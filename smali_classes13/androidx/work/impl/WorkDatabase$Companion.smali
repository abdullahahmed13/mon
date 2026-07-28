.class public final Landroidx/work/impl/WorkDatabase$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/impl/WorkDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J/\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Landroidx/work/impl/WorkDatabase$Companion;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Ljava/util/concurrent/Executor;",
        "queryExecutor",
        "Landroidx/work/b;",
        "clock",
        "",
        "useTestDatabase",
        "Landroidx/work/impl/WorkDatabase;",
        "create",
        "(Landroid/content/Context;Ljava/util/concurrent/Executor;Landroidx/work/b;Z)Landroidx/work/impl/WorkDatabase;",
        "work-runtime_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/work/impl/WorkDatabase$Companion;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Le9/e;)Le9/g;
    .locals 0

    invoke-static {p0, p1}, Landroidx/work/impl/WorkDatabase$Companion;->create$lambda$0(Landroid/content/Context;Le9/e;)Le9/g;

    move-result-object p0

    return-object p0
.end method

.method private static final create$lambda$0(Landroid/content/Context;Le9/e;)Le9/g;
    .locals 6

    sget-object v0, Le9/e;->f:Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Companion;

    invoke-virtual {v0, p0}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Companion;->builder(Landroid/content/Context;)Le9/d;

    move-result-object p0

    iget-object v0, p1, Le9/e;->b:Ljava/lang/String;

    iput-object v0, p0, Le9/d;->b:Ljava/lang/String;

    iget-object p1, p1, Le9/e;->c:Le9/c;

    iput-object p1, p0, Le9/d;->c:Le9/c;

    const/4 p1, 0x1

    iput-boolean p1, p0, Le9/d;->d:Z

    iput-boolean p1, p0, Le9/d;->e:Z

    invoke-virtual {p0}, Le9/d;->a()Le9/e;

    move-result-object p0

    new-instance v0, Lf9/i;

    iget-boolean v4, p0, Le9/e;->d:Z

    iget-boolean v5, p0, Le9/e;->e:Z

    iget-object v1, p0, Le9/e;->a:Landroid/content/Context;

    iget-object v2, p0, Le9/e;->b:Ljava/lang/String;

    iget-object v3, p0, Le9/e;->c:Le9/c;

    invoke-direct/range {v0 .. v5}, Lf9/i;-><init>(Landroid/content/Context;Ljava/lang/String;Le9/c;ZZ)V

    return-object v0
.end method


# virtual methods
.method public final create(Landroid/content/Context;Ljava/util/concurrent/Executor;Landroidx/work/b;Z)Landroidx/work/impl/WorkDatabase;
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/concurrent/Executor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/work/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-class v2, Landroidx/work/impl/WorkDatabase;

    if-eqz p4, :cond_0

    new-instance p4, Landroidx/room/p0;

    const/4 v3, 0x0

    invoke-direct {p4, p1, v3, v2}, Landroidx/room/p0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)V

    iput-boolean v1, p4, Landroidx/room/p0;->i:Z

    goto :goto_0

    :cond_0
    const-string p4, "androidx.work.workdb"

    invoke-static {p1, p4, v2}, Lfb3/d;->u(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Landroidx/room/p0;

    move-result-object p4

    new-instance v2, Lcom/airbnb/lottie/d;

    invoke-direct {v2, p1}, Lcom/airbnb/lottie/d;-><init>(Landroid/content/Context;)V

    iput-object v2, p4, Landroidx/room/p0;->h:Le9/f;

    :goto_0
    iput-object p2, p4, Landroidx/room/p0;->f:Ljava/util/concurrent/Executor;

    new-instance p2, Landroidx/room/n0;

    invoke-direct {p2, p3, v1}, Landroidx/room/n0;-><init>(Ljava/lang/Object;I)V

    iget-object p3, p4, Landroidx/room/p0;->d:Ljava/util/ArrayList;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array p2, v1, [Lv8/a;

    sget-object p3, Lz9/c;->f:Lz9/c;

    aput-object p3, p2, v0

    invoke-virtual {p4, p2}, Landroidx/room/p0;->a([Lv8/a;)V

    new-instance p2, Lz9/e;

    const/4 p3, 0x2

    const/4 v2, 0x3

    invoke-direct {p2, p1, p3, v2}, Lz9/e;-><init>(Landroid/content/Context;II)V

    new-array p3, v1, [Lv8/a;

    aput-object p2, p3, v0

    invoke-virtual {p4, p3}, Landroidx/room/p0;->a([Lv8/a;)V

    new-array p2, v1, [Lv8/a;

    sget-object p3, Lz9/c;->g:Lz9/c;

    aput-object p3, p2, v0

    invoke-virtual {p4, p2}, Landroidx/room/p0;->a([Lv8/a;)V

    new-array p2, v1, [Lv8/a;

    sget-object p3, Lz9/c;->h:Lz9/c;

    aput-object p3, p2, v0

    invoke-virtual {p4, p2}, Landroidx/room/p0;->a([Lv8/a;)V

    new-instance p2, Lz9/e;

    const/4 p3, 0x5

    const/4 v2, 0x6

    invoke-direct {p2, p1, p3, v2}, Lz9/e;-><init>(Landroid/content/Context;II)V

    new-array p3, v1, [Lv8/a;

    aput-object p2, p3, v0

    invoke-virtual {p4, p3}, Landroidx/room/p0;->a([Lv8/a;)V

    new-array p2, v1, [Lv8/a;

    sget-object p3, Lz9/c;->i:Lz9/c;

    aput-object p3, p2, v0

    invoke-virtual {p4, p2}, Landroidx/room/p0;->a([Lv8/a;)V

    new-array p2, v1, [Lv8/a;

    sget-object p3, Lz9/c;->j:Lz9/c;

    aput-object p3, p2, v0

    invoke-virtual {p4, p2}, Landroidx/room/p0;->a([Lv8/a;)V

    new-array p2, v1, [Lv8/a;

    sget-object p3, Lz9/c;->k:Lz9/c;

    aput-object p3, p2, v0

    invoke-virtual {p4, p2}, Landroidx/room/p0;->a([Lv8/a;)V

    new-instance p2, Lz9/e;

    invoke-direct {p2, p1}, Lz9/e;-><init>(Landroid/content/Context;)V

    new-array p3, v1, [Lv8/a;

    aput-object p2, p3, v0

    invoke-virtual {p4, p3}, Landroidx/room/p0;->a([Lv8/a;)V

    new-instance p2, Lz9/e;

    const/16 p3, 0xa

    const/16 v2, 0xb

    invoke-direct {p2, p1, p3, v2}, Lz9/e;-><init>(Landroid/content/Context;II)V

    new-array p1, v1, [Lv8/a;

    aput-object p2, p1, v0

    invoke-virtual {p4, p1}, Landroidx/room/p0;->a([Lv8/a;)V

    new-array p1, v1, [Lv8/a;

    sget-object p2, Lz9/c;->b:Lz9/c;

    aput-object p2, p1, v0

    invoke-virtual {p4, p1}, Landroidx/room/p0;->a([Lv8/a;)V

    new-array p1, v1, [Lv8/a;

    sget-object p2, Lz9/c;->c:Lz9/c;

    aput-object p2, p1, v0

    invoke-virtual {p4, p1}, Landroidx/room/p0;->a([Lv8/a;)V

    new-array p1, v1, [Lv8/a;

    sget-object p2, Lz9/c;->d:Lz9/c;

    aput-object p2, p1, v0

    invoke-virtual {p4, p1}, Landroidx/room/p0;->a([Lv8/a;)V

    new-array p1, v1, [Lv8/a;

    sget-object p2, Lz9/c;->e:Lz9/c;

    aput-object p2, p1, v0

    invoke-virtual {p4, p1}, Landroidx/room/p0;->a([Lv8/a;)V

    iput-boolean v0, p4, Landroidx/room/p0;->p:Z

    iput-boolean v1, p4, Landroidx/room/p0;->q:Z

    invoke-virtual {p4}, Landroidx/room/p0;->b()Landroidx/room/u0;

    move-result-object p1

    check-cast p1, Landroidx/work/impl/WorkDatabase;

    return-object p1
.end method
