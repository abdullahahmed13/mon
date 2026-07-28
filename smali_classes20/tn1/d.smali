.class public abstract Ltn1/d;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

.field public final c0:Ljava/lang/String;

.field public final d0:Ljava/util/ArrayList;

.field public final e0:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/viban/domain/model/VibanDepositMethod;)V
    .locals 2

    invoke-direct {p0}, Lee/w1;-><init>()V

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/model/VibanDepositMethod;->getVibanTypeEnum()Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    move-result-object v0

    iput-object v0, p0, Ltn1/d;->b0:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/model/VibanDepositMethod;->getVibanTypeEnum()Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ltn1/d;->c0:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltn1/d;->d0:Ljava/util/ArrayList;

    new-instance v0, Lsu/b;

    const/16 v1, 0x16

    invoke-direct {v0, p1, p0, v1}, Lsu/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ltn1/d;->e0:Laf3/n;

    return-void
.end method


# virtual methods
.method public abstract g1()Lco/mona/android/core/data/repository/EventsTrackingRepository;
.end method

.method public abstract h1()Landroidx/lifecycle/LiveData;
.end method
