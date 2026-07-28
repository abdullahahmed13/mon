.class public final Lap2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyk3/a;
.implements Lxi/a;


# instance fields
.field public final synthetic a:I

.field public final b:Laf3/n;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 11

    const/16 v0, 0x12

    const/4 v1, 0x1

    iput v1, p0, Lap2/b;->a:I

    const/4 v1, 0x0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v2, Lgf2/l0;

    invoke-direct {v2, v0}, Lgf2/l0;-><init>(I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, p0, Lap2/b;->b:Laf3/n;

    .line 8
    new-instance v2, Lel3/a;

    invoke-direct {v2, v1}, Lel3/a;-><init>(Z)V

    .line 9
    new-instance v7, Lg92/a;

    const/4 v10, 0x2

    .line 10
    invoke-direct {v7, v10, v0}, Lg92/a;-><init>(II)V

    .line 11
    sget-object v3, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v4

    .line 12
    sget-object v8, Lal3/d;->Factory:Lal3/d;

    .line 13
    sget-object v9, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 14
    new-instance v3, Lal3/b;

    .line 15
    sget-object v5, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v6, Lko/s;

    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    const/4 v6, 0x0

    .line 16
    invoke-direct/range {v3 .. v9}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    .line 17
    invoke-static {v3, v2}, Ltx/r;->t(Lal3/b;Lel3/a;)V

    .line 18
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    iput-object v2, p0, Lap2/b;->c:Ljava/lang/Object;

    .line 20
    new-instance v2, Lg72/c;

    invoke-direct {v2, v0}, Lg72/c;-><init>(I)V

    invoke-static {v2}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    iput-object v0, p0, Lap2/b;->d:Ljava/lang/Object;

    .line 21
    new-instance v0, Lel3/a;

    invoke-direct {v0, v1}, Lel3/a;-><init>(Z)V

    .line 22
    new-instance v6, Lg92/a;

    const/16 v1, 0x11

    .line 23
    invoke-direct {v6, v10, v1}, Lg92/a;-><init>(II)V

    .line 24
    sget-object v1, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v3

    .line 25
    sget-object v7, Lal3/d;->Factory:Lal3/d;

    .line 26
    sget-object v8, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 27
    new-instance v2, Lal3/b;

    .line 28
    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lho/a;

    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v5, 0x0

    .line 29
    invoke-direct/range {v2 .. v8}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    .line 30
    invoke-static {v2, v0}, Ltx/r;->t(Lal3/b;Lel3/a;)V

    .line 31
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    iput-object v0, p0, Lap2/b;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/wallet/crypto/b;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lap2/b;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lap2/b;->c:Ljava/lang/Object;

    .line 3
    new-instance p1, Lap2/a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lap2/a;-><init>(Lap2/b;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lap2/b;->b:Laf3/n;

    .line 4
    new-instance p1, Landroidx/window/embedding/v0;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, Landroidx/window/embedding/v0;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lap2/b;->d:Ljava/lang/Object;

    .line 5
    new-instance p1, Lap2/a;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lap2/a;-><init>(Lap2/b;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lap2/b;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getKoin()Lxk3/a;
    .locals 1

    iget v0, p0, Lap2/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getKoinModules()Ljava/util/Collection;
    .locals 4

    iget v0, p0, Lap2/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lap2/b;->b:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lel3/a;

    iget-object v1, p0, Lap2/b;->e:Ljava/lang/Object;

    check-cast v1, Lel3/a;

    iget-object v2, p0, Lap2/b;->d:Ljava/lang/Object;

    check-cast v2, Lel3/a;

    iget-object v3, p0, Lap2/b;->c:Ljava/lang/Object;

    check-cast v3, Lel3/a;

    filled-new-array {v0, v2, v3, v1}, [Lel3/a;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lap2/b;->b:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
