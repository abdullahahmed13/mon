.class public final synthetic Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/a;->a:Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/a;->a:Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor;

    check-cast p1, Lco/mona/android/core/data/model/Amount;

    invoke-static {v0, p1}, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor$uiState$1;->a(Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor;Lco/mona/android/core/data/model/Amount;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
