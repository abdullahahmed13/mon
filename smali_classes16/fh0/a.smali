.class public final Lfh0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyk3/a;
.implements Lxi/a;


# instance fields
.field public final synthetic a:I

.field public final b:Lel3/a;

.field public final c:Lel3/a;


# direct methods
.method public constructor <init>(I)V
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    iput p1, p0, Lfh0/a;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lfe0/x;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lfe0/x;-><init>(I)V

    invoke-static {p1}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object p1

    iput-object p1, p0, Lfh0/a;->b:Lel3/a;

    new-instance p1, Lfe0/x;

    const/16 v0, 0x11

    invoke-direct {p1, v0}, Lfe0/x;-><init>(I)V

    invoke-static {p1}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object p1

    iput-object p1, p0, Lfh0/a;->c:Lel3/a;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lel3/a;

    invoke-direct {p1, v2}, Lel3/a;-><init>(Z)V

    new-instance v7, Lqk0/b;

    const/16 v0, 0x19

    invoke-direct {v7, v1, v0}, Lqk0/b;-><init>(II)V

    sget-object v0, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v4

    sget-object v8, Lal3/d;->Singleton:Lal3/d;

    sget-object v9, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v3, Lal3/b;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v5, Ls92/p;

    invoke-virtual {v0, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v3, p1}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v0

    iget-boolean v3, p1, Lel3/a;->a:Z

    if-eqz v3, :cond_0

    invoke-virtual {p1, v0}, Lel3/a;->c(Lcl3/d;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object p1, p0, Lfh0/a;->b:Lel3/a;

    new-instance p1, Lel3/a;

    invoke-direct {p1, v2}, Lel3/a;-><init>(Z)V

    new-instance v7, Lqk0/b;

    const/16 v0, 0x1a

    invoke-direct {v7, v1, v0}, Lqk0/b;-><init>(II)V

    sget-object v0, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v4

    sget-object v8, Lal3/d;->Factory:Lal3/d;

    sget-object v9, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v3, Lal3/b;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Ls92/m;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v3, p1}, Ltx/r;->t(Lal3/b;Lel3/a;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object p1, p0, Lfh0/a;->c:Lel3/a;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmn1/a;

    invoke-direct {p1, v2}, Lmn1/a;-><init>(I)V

    invoke-static {p1}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object p1

    iput-object p1, p0, Lfh0/a;->b:Lel3/a;

    new-instance p1, Lmn1/a;

    invoke-direct {p1, v0}, Lmn1/a;-><init>(I)V

    invoke-static {p1}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object p1

    iput-object p1, p0, Lfh0/a;->c:Lel3/a;

    return-void

    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lie/d;

    invoke-direct {p1, v0}, Lie/d;-><init>(I)V

    invoke-static {p1}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object p1

    iput-object p1, p0, Lfh0/a;->b:Lel3/a;

    new-instance p1, Lie/d;

    invoke-direct {p1, v1}, Lie/d;-><init>(I)V

    invoke-static {p1}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object p1

    iput-object p1, p0, Lfh0/a;->c:Lel3/a;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final getKoin()Lxk3/a;
    .locals 1

    iget v0, p0, Lfh0/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getKoinModules()Ljava/util/Collection;
    .locals 2

    iget v0, p0, Lfh0/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfh0/a;->b:Lel3/a;

    iget-object v1, p0, Lfh0/a;->c:Lel3/a;

    filled-new-array {v0, v1}, [Lel3/a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lfh0/a;->b:Lel3/a;

    iget-object v1, p0, Lfh0/a;->c:Lel3/a;

    filled-new-array {v0, v1}, [Lel3/a;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lfh0/a;->b:Lel3/a;

    iget-object v1, p0, Lfh0/a;->c:Lel3/a;

    filled-new-array {v0, v1}, [Lel3/a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lfh0/a;->b:Lel3/a;

    iget-object v1, p0, Lfh0/a;->c:Lel3/a;

    filled-new-array {v0, v1}, [Lel3/a;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
