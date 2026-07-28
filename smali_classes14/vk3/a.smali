.class public final Lvk3/a;
.super Landroidx/work/WorkerFactory;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Landroidx/work/v;
    .locals 2

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object p1

    new-instance v0, Lhl3/b;

    invoke-direct {v0, p2}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance p2, Lv51/b;

    const/16 v1, 0xe

    invoke-direct {p2, p3, v1}, Lv51/b;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lxk3/a;->a:Lil3/a;

    iget-object p1, p1, Lil3/a;->d:Ljl3/a;

    sget-object p3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Landroidx/work/v;

    invoke-virtual {p3, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p3

    invoke-virtual {p1, p3, v0, p2}, Ljl3/a;->d(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/work/v;

    return-object p1
.end method

.method public final getKoin()Lxk3/a;
    .locals 1

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method
