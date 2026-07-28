.class public final Lyj0/o;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

.field public final c0:Ls51/w;

.field public final d0:Laf3/n;

.field public final e0:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_setting/domain/repository/ISettingRepository;Ls51/w;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lyj0/o;->b0:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    iput-object p2, p0, Lyj0/o;->c0:Ls51/w;

    new-instance p1, Lyf2/g1;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lyf2/g1;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lyj0/o;->d0:Laf3/n;

    new-instance p1, Lxy1/o;

    const/16 p2, 0x1a

    invoke-direct {p1, p0, p2}, Lxy1/o;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lyj0/o;->e0:Laf3/n;

    return-void
.end method


# virtual methods
.method public final g1()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 1

    iget-object v0, p0, Lyj0/o;->d0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    return-object v0
.end method
