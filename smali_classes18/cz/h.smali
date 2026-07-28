.class public final Lcz/h;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Laf3/n;

.field public final c0:Laf3/n;

.field public final d0:Laf3/n;

.field public final e0:Laf3/n;

.field public final f0:Laf3/n;

.field public final g0:Laf3/n;

.field public final h0:Laf3/n;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lee/w1;-><init>()V

    new-instance v0, Lcx/a;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lcx/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lcz/h;->b0:Laf3/n;

    new-instance v0, Lcx/a;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lcx/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lcz/h;->c0:Laf3/n;

    new-instance v0, Lcx/a;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lcx/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lcz/h;->d0:Laf3/n;

    new-instance v0, Lcz/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcz/g;-><init>(Lcz/h;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lcz/h;->e0:Laf3/n;

    new-instance v0, Lcz/g;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcz/g;-><init>(Lcz/h;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lcz/h;->f0:Laf3/n;

    new-instance v0, Lcz/g;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcz/g;-><init>(Lcz/h;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lcz/h;->g0:Laf3/n;

    new-instance v0, Lcz/g;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcz/g;-><init>(Lcz/h;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lcz/h;->h0:Laf3/n;

    return-void
.end method


# virtual methods
.method public final g1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcz/h;->d0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method
