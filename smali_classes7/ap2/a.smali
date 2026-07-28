.class public final synthetic Lap2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lap2/b;


# direct methods
.method public synthetic constructor <init>(Lap2/b;I)V
    .locals 0

    iput p2, p0, Lap2/a;->a:I

    iput-object p1, p0, Lap2/a;->b:Lap2/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lap2/a;->b:Lap2/b;

    iget v1, p0, Lap2/a;->a:I

    packed-switch v1, :pswitch_data_0

    new-instance v1, Lel3/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lel3/a;-><init>(Z)V

    new-instance v7, La70/a;

    const/4 v2, 0x3

    invoke-direct {v7, v0, v2}, La70/a;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v4

    sget-object v8, Lal3/d;->Singleton:Lal3/d;

    sget-object v9, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v3, Lal3/b;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lyo2/a;

    invoke-virtual {v0, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v3, v1}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v0

    iget-boolean v2, v1, Lel3/a;->a:Z

    if-eqz v2, :cond_0

    invoke-virtual {v1, v0}, Lel3/a;->c(Lcl3/d;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    iget-object v1, v0, Lap2/b;->d:Ljava/lang/Object;

    check-cast v1, Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lel3/a;

    iget-object v0, v0, Lap2/b;->e:Ljava/lang/Object;

    check-cast v0, Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lel3/a;

    filled-new-array {v1, v0}, [Lel3/a;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
