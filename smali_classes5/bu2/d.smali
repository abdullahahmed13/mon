.class public final Lbu2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lnt2/y;


# instance fields
.field public final a:Lc1/e;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lnt2/y;

    new-instance v1, Lnt2/m;

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v6, Lyt2/d;

    const/4 v2, 0x0

    invoke-direct {v6, v2}, Lyt2/d;-><init>(I)V

    const-class v3, Ljava/lang/Object;

    const-class v4, Ljava/lang/Object;

    const-class v2, Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lnt2/m;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;Lyt2/b;Lcom/google/common/reflect/n0;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-class v2, Ljava/lang/Object;

    const-class v3, Ljava/lang/Object;

    const-class v1, Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lnt2/y;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;Lcom/google/common/reflect/n0;)V

    sput-object v0, Lbu2/d;->c:Lnt2/y;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lc1/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/collection/SimpleArrayMap;-><init>(I)V

    iput-object v0, p0, Lbu2/d;->a:Lc1/e;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lbu2/d;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method
