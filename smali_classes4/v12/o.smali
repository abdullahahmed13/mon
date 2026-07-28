.class public final Lv12/o;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;

.field public final c0:Lcg3/p;

.field public final d0:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;Lcg3/p;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lv12/o;->b0:Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;

    iput-object p2, p0, Lv12/o;->c0:Lcg3/p;

    new-instance p1, Luv1/a;

    const/16 p2, 0x9

    invoke-direct {p1, p2}, Luv1/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lv12/o;->d0:Laf3/n;

    return-void
.end method
