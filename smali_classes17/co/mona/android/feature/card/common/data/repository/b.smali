.class public final synthetic Lco/mona/android/feature/card/common/data/repository/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;I)V
    .locals 0

    iput p2, p0, Lco/mona/android/feature/card/common/data/repository/b;->a:I

    iput-object p1, p0, Lco/mona/android/feature/card/common/data/repository/b;->b:Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lco/mona/android/feature/card/common/data/repository/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/feature/card/common/data/repository/b;->b:Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;->e(Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;Ljava/lang/Throwable;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/feature/card/common/data/repository/b;->b:Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$postCreditCardApplicationPrequalify$2;->a(Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;Ljava/lang/Throwable;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
