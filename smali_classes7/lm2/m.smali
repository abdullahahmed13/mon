.class public final Llm2/m;
.super Lee/z0;
.source "SourceFile"


# instance fields
.field public final b0:Lio/reactivex/rxjava3/subjects/PublishSubject;

.field public final c0:Landroidx/lifecycle/LiveData;

.field public final d0:Landroidx/lifecycle/LiveData;

.field public final e0:Landroidx/lifecycle/f1;

.field public final f0:Landroidx/lifecycle/f1;

.field public final g0:Lij/x;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/MutableLiveData;Lio/reactivex/rxjava3/subjects/PublishSubject;)V
    .locals 2

    invoke-direct {p0}, Lee/z0;-><init>()V

    iput-object p2, p0, Llm2/m;->b0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    const v1, 0x7f150493

    invoke-virtual {p0, v1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, p0, Llm2/m;->c0:Landroidx/lifecycle/LiveData;

    const v0, 0x7f150490

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {p0, v0, p2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p2

    iput-object p2, p0, Llm2/m;->d0:Landroidx/lifecycle/LiveData;

    new-instance p2, Llm2/l;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Llm2/l;-><init>(Llm2/m;I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p2

    iput-object p2, p0, Llm2/m;->e0:Landroidx/lifecycle/f1;

    new-instance p2, Llm2/l;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Llm2/l;-><init>(Llm2/m;I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Llm2/m;->f0:Landroidx/lifecycle/f1;

    new-instance p1, Lij/x;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2}, Lij/x;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Llm2/m;->g0:Lij/x;

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(Lee/z0;)Z
    .locals 0

    instance-of p1, p1, Llm2/m;

    return p1
.end method

.method public final areItemsTheSame(Lee/z0;)Z
    .locals 0

    instance-of p1, p1, Llm2/m;

    return p1
.end method

.method public final createViewHolderFactory()Lee/y0;
    .locals 2

    new-instance v0, Ldk2/s0;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Ldk2/s0;-><init>(I)V

    return-object v0
.end method
