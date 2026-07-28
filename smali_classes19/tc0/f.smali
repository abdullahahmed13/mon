.class public final Ltc0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/account/domain/ICryptoAccountRepository;

.field public final b:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Lco/mona/android/account/domain/ICryptoAccountRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltc0/f;->a:Lco/mona/android/account/domain/ICryptoAccountRepository;

    sget-object p1, Ltc0/b;->a:Ltc0/b;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Ltc0/f;->b:Lkotlinx/coroutines/flow/e4;

    return-void
.end method
