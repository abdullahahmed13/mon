.class public final Lcoil/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lnp2/c;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lcoil/d;

.field public g:Lcoil/b;

.field public final h:Lrp2/p;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcoil/g;->a:Landroid/content/Context;

    .line 3
    sget-object p1, Lrp2/j;->a:Lnp2/c;

    .line 4
    iput-object p1, p0, Lcoil/g;->b:Lnp2/c;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcoil/g;->c:Lkotlin/Lazy;

    .line 6
    iput-object p1, p0, Lcoil/g;->d:Lkotlin/Lazy;

    .line 7
    iput-object p1, p0, Lcoil/g;->e:Lkotlin/Lazy;

    .line 8
    iput-object p1, p0, Lcoil/g;->f:Lcoil/d;

    .line 9
    iput-object p1, p0, Lcoil/g;->g:Lcoil/b;

    .line 10
    new-instance p1, Lrp2/p;

    invoke-direct {p1}, Lrp2/p;-><init>()V

    iput-object p1, p0, Lcoil/g;->h:Lrp2/p;

    return-void
.end method

.method public constructor <init>(Lcoil/q;)V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iget-object v0, p1, Lcoil/q;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcoil/g;->a:Landroid/content/Context;

    .line 13
    iget-object v0, p1, Lcoil/q;->b:Lnp2/c;

    iput-object v0, p0, Lcoil/g;->b:Lnp2/c;

    .line 14
    iget-object v0, p1, Lcoil/q;->c:Lkotlin/Lazy;

    iput-object v0, p0, Lcoil/g;->c:Lkotlin/Lazy;

    .line 15
    iget-object v0, p1, Lcoil/q;->d:Lkotlin/Lazy;

    iput-object v0, p0, Lcoil/g;->d:Lkotlin/Lazy;

    .line 16
    iget-object v0, p1, Lcoil/q;->e:Lkotlin/Lazy;

    iput-object v0, p0, Lcoil/g;->e:Lkotlin/Lazy;

    .line 17
    iget-object v0, p1, Lcoil/q;->f:Lcoil/d;

    iput-object v0, p0, Lcoil/g;->f:Lcoil/d;

    .line 18
    iget-object v0, p1, Lcoil/q;->g:Lcoil/b;

    iput-object v0, p0, Lcoil/g;->g:Lcoil/b;

    .line 19
    iget-object p1, p1, Lcoil/q;->h:Lrp2/p;

    iput-object p1, p0, Lcoil/g;->h:Lrp2/p;

    return-void
.end method


# virtual methods
.method public final a()Lcoil/q;
    .locals 13

    new-instance v0, Lcoil/q;

    iget-object v2, p0, Lcoil/g;->b:Lnp2/c;

    iget-object v1, p0, Lcoil/g;->c:Lkotlin/Lazy;

    if-nez v1, :cond_0

    new-instance v1, Lcoil/f;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lcoil/f;-><init>(Lcoil/g;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    :cond_0
    move-object v3, v1

    iget-object v1, p0, Lcoil/g;->d:Lkotlin/Lazy;

    if-nez v1, :cond_1

    new-instance v1, Lcoil/f;

    const/4 v4, 0x1

    invoke-direct {v1, p0, v4}, Lcoil/f;-><init>(Lcoil/g;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    :cond_1
    move-object v4, v1

    iget-object v1, p0, Lcoil/g;->e:Lkotlin/Lazy;

    if-nez v1, :cond_2

    new-instance v1, Lco/mona/android/singpass/api/data/domain/a;

    const/16 v5, 0x9

    invoke-direct {v1, v5}, Lco/mona/android/singpass/api/data/domain/a;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    :cond_2
    move-object v5, v1

    iget-object v1, p0, Lcoil/g;->f:Lcoil/d;

    if-nez v1, :cond_3

    sget-object v1, Lcoil/d;->F0:Lby2/e;

    :cond_3
    move-object v6, v1

    iget-object v1, p0, Lcoil/g;->g:Lcoil/b;

    if-nez v1, :cond_4

    new-instance v7, Lcoil/b;

    sget-object v8, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v7 .. v12}, Lcoil/b;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_0

    :cond_4
    move-object v7, v1

    :goto_0
    iget-object v8, p0, Lcoil/g;->h:Lrp2/p;

    iget-object v1, p0, Lcoil/g;->a:Landroid/content/Context;

    invoke-direct/range {v0 .. v8}, Lcoil/q;-><init>(Landroid/content/Context;Lnp2/c;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lcoil/d;Lcoil/b;Lrp2/p;)V

    return-object v0
.end method
