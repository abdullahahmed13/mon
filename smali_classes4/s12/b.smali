.class public final Ls12/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Laf3/n;

.field public final c:Laf3/n;

.field public final d:Laf3/n;

.field public final e:Laf3/n;

.field public final f:Laf3/n;

.field public final g:Laf3/n;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls12/b;->a:Landroid/widget/FrameLayout;

    new-instance p1, Ls12/a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ls12/a;-><init>(Ls12/b;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ls12/b;->b:Laf3/n;

    new-instance p1, Ls12/a;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Ls12/a;-><init>(Ls12/b;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ls12/b;->c:Laf3/n;

    new-instance p1, Ls12/a;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Ls12/a;-><init>(Ls12/b;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ls12/b;->d:Laf3/n;

    new-instance p1, Ls12/a;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Ls12/a;-><init>(Ls12/b;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ls12/b;->e:Laf3/n;

    new-instance p1, Ls12/a;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Ls12/a;-><init>(Ls12/b;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ls12/b;->f:Laf3/n;

    new-instance p1, Ls12/a;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Ls12/a;-><init>(Ls12/b;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ls12/b;->g:Laf3/n;

    return-void
.end method


# virtual methods
.method public final getKoin()Lxk3/a;
    .locals 1

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method
