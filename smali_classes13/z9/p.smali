.class public final synthetic Lz9/p;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# static fields
.field public static final b:Lz9/p;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lz9/p;

    const-class v2, Landroidx/work/impl/a;

    const-string v3, "createSchedulers"

    const/4 v1, 0x6

    const-string v4, "createSchedulers(Landroid/content/Context;Landroidx/work/Configuration;Landroidx/work/impl/utils/taskexecutor/TaskExecutor;Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/constraints/trackers/Trackers;Landroidx/work/impl/Processor;)Ljava/util/List;"

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lz9/p;->b:Lz9/p;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x1

    move-object v2, p1

    check-cast v2, Landroid/content/Context;

    move-object v3, p2

    check-cast v3, Landroidx/work/c;

    move-object v7, p3

    check-cast v7, Landroidx/work/impl/utils/taskexecutor/TaskExecutor;

    check-cast p4, Landroidx/work/impl/WorkDatabase;

    move-object v4, p5

    check-cast v4, Lfa/j;

    move-object v5, p6

    check-cast v5, Lz9/d;

    sget-object p1, Lz9/h;->a:Ljava/lang/String;

    new-instance p1, Lca/c;

    invoke-direct {p1, v2, p4, v3}, Lca/c;-><init>(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Landroidx/work/c;)V

    const-class p2, Landroidx/work/impl/background/systemjob/SystemJobService;

    invoke-static {v2, p2, v0}, Lia/m;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object p2

    sget-object p3, Lz9/h;->a:Ljava/lang/String;

    const-string p4, "Created SystemJobScheduler and enabled SystemJobService"

    invoke-virtual {p2, p3, p4}, Landroidx/work/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Laa/c;

    new-instance v6, Li11/a0;

    const/16 p2, 0x18

    invoke-direct {v6, v5, v7, p2}, Li11/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct/range {v1 .. v7}, Laa/c;-><init>(Landroid/content/Context;Landroidx/work/c;Lfa/j;Lz9/d;Li11/a0;Landroidx/work/impl/utils/taskexecutor/TaskExecutor;)V

    const/4 p2, 0x2

    new-array p2, p2, [Lz9/f;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    aput-object v1, p2, v0

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
