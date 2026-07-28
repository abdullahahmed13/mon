.class public final Ltn1/b;
.super Ltn1/m;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

.field public final c0:Ljava/lang/String;

.field public final d0:Landroidx/lifecycle/MutableLiveData;

.field public final e0:Ljava/lang/String;

.field public final f0:Laf3/n;

.field public final g0:Landroidx/lifecycle/LiveData;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/lang/String;Landroidx/lifecycle/MutableLiveData;Ljava/lang/String;I)V
    .locals 1

    and-int/lit8 p5, p5, 0x8

    const-string v0, ""

    if-eqz p5, :cond_0

    move-object p4, v0

    :cond_0
    invoke-direct {p0}, Ltn1/m;-><init>()V

    iput-object p1, p0, Ltn1/b;->b0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    iput-object p2, p0, Ltn1/b;->c0:Ljava/lang/String;

    iput-object p3, p0, Ltn1/b;->d0:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Ltn1/b;->e0:Ljava/lang/String;

    new-instance p1, Ltj2/g;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Ltj2/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ltn1/b;->f0:Laf3/n;

    invoke-static {p4}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0, p4}, Lee/w1;->getTranslation(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_0

    :cond_1
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    :goto_0
    iput-object p1, p0, Ltn1/b;->g0:Landroidx/lifecycle/LiveData;

    return-void
.end method


# virtual methods
.method public final g1()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Ltn1/b;->f0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method
