.class public final Lxn2/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/view/ViewGroup;

.field public final c:I

.field public final d:Lxn2/a;

.field public final e:Laf3/n;

.field public final f:Laf3/n;

.field public final g:Laf3/n;

.field public final h:Laf3/n;

.field public final i:Laf3/n;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 2

    .line 11
    sget-object v0, Lco/mona/android/core/ui/utils/f;->a:Lco/mona/android/core/ui/utils/f;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/core/ui/utils/f;->b(Ljava/lang/Number;)I

    move-result v0

    .line 12
    sget-object v1, Lxn2/a;->TOP_TO_BOTTOM:Lxn2/a;

    .line 13
    invoke-direct {p0, p1, p2, v0, v1}, Lxn2/e;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;ILxn2/a;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;ILxn2/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lxn2/e;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lxn2/e;->b:Landroid/view/ViewGroup;

    .line 4
    iput p3, p0, Lxn2/e;->c:I

    .line 5
    iput-object p4, p0, Lxn2/e;->d:Lxn2/a;

    .line 6
    new-instance p1, Lxn2/b;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lxn2/b;-><init>(Lxn2/e;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lxn2/e;->e:Laf3/n;

    .line 7
    new-instance p1, Lxn2/b;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lxn2/b;-><init>(Lxn2/e;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lxn2/e;->f:Laf3/n;

    .line 8
    new-instance p1, Lxl0/h;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, Lxl0/h;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lxn2/e;->g:Laf3/n;

    .line 9
    new-instance p1, Lxn2/b;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lxn2/b;-><init>(Lxn2/e;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lxn2/e;->h:Laf3/n;

    .line 10
    new-instance p1, Lxn2/b;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lxn2/b;-><init>(Lxn2/e;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lxn2/e;->i:Laf3/n;

    return-void
.end method


# virtual methods
.method public final a()Ljw2/a;
    .locals 5

    new-instance v0, Ljw2/a;

    iget-object v1, p0, Lxn2/e;->i:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxn2/c;

    iget-object v2, p0, Lxn2/e;->h:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljw2/b;

    iget-object v3, p0, Lxn2/e;->b:Landroid/view/ViewGroup;

    iget-object v4, p0, Lxn2/e;->a:Landroid/content/Context;

    invoke-direct {v0, v4, v1, v2, v3}, Ljw2/a;-><init>(Landroid/content/Context;Lxn2/c;Ljw2/b;Landroid/view/ViewGroup;)V

    const-wide/16 v1, 0x2710

    iput-wide v1, v0, Ljw2/a;->j:J

    const v1, 0x3eb33333    # 0.35f

    iput v1, v0, Ljw2/a;->k:F

    const v1, 0x4036db6e

    iput v1, v0, Ljw2/a;->l:F

    const/16 v1, 0xb4

    iput v1, v0, Ljw2/a;->s:I

    iput v1, v0, Ljw2/a;->t:I

    const v1, 0x38d1b717    # 1.0E-4f

    iput v1, v0, Ljw2/a;->u:F

    const v1, 0x3796feb5    # 1.8E-5f

    iput v1, v0, Ljw2/a;->v:F

    const v1, 0x3eb851ec    # 0.36f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v0, Ljw2/a;->w:Ljava/lang/Float;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v0, Ljw2/a;->x:Ljava/lang/Float;

    sget-object v2, Ljw2/c;->a:Landroidx/customview/widget/f;

    if-nez v2, :cond_0

    new-instance v2, Landroidx/customview/widget/f;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroidx/customview/widget/f;-><init>(I)V

    sput-object v2, Ljw2/c;->a:Landroidx/customview/widget/f;

    :cond_0
    sget-object v2, Ljw2/c;->a:Landroidx/customview/widget/f;

    iput-object v2, v0, Ljw2/a;->m:Landroidx/customview/widget/f;

    iget-object v2, v0, Ljw2/a;->e:Lcom/github/jinatonic/confetti/ConfettiView;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/github/jinatonic/confetti/ConfettiView;->setTouchEnabled(Z)V

    sget-object v2, Lxn2/d;->a:[I

    iget-object v4, p0, Lxn2/e;->d:Lxn2/a;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v2, v2, v4

    const/high16 v4, 0x3f800000    # 1.0f

    if-eq v2, v3, :cond_2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    iput v1, v0, Ljw2/a;->o:F

    iput v4, v0, Ljw2/a;->p:F

    iput v1, v0, Ljw2/a;->q:F

    iput v4, v0, Ljw2/a;->r:F

    return-object v0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2
    iput v1, v0, Ljw2/a;->o:F

    const v1, 0x3ecccccd    # 0.4f

    iput v1, v0, Ljw2/a;->p:F

    iput v4, v0, Ljw2/a;->q:F

    const v1, 0x3e4ccccd    # 0.2f

    iput v1, v0, Ljw2/a;->r:F

    return-object v0
.end method
