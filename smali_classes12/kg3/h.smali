.class public abstract Lkg3/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Le81/m0;

.field public static final b:Le81/m0;

.field public static final c:Le81/m0;

.field public static final d:Le81/m0;

.field public static final e:Le81/m0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Le81/m0;

    const-string v1, "STATE_REG"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Le81/m0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkg3/h;->a:Le81/m0;

    new-instance v0, Le81/m0;

    const-string v1, "STATE_COMPLETED"

    invoke-direct {v0, v1, v2}, Le81/m0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkg3/h;->b:Le81/m0;

    new-instance v0, Le81/m0;

    const-string v1, "STATE_CANCELLED"

    invoke-direct {v0, v1, v2}, Le81/m0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkg3/h;->c:Le81/m0;

    new-instance v0, Le81/m0;

    const-string v1, "NO_RESULT"

    invoke-direct {v0, v1, v2}, Le81/m0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkg3/h;->d:Le81/m0;

    new-instance v0, Le81/m0;

    const-string v1, "PARAM_CLAUSE_0"

    invoke-direct {v0, v1, v2}, Le81/m0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkg3/h;->e:Le81/m0;

    return-void
.end method

.method public static final a(Lkg3/e;JLkotlin/jvm/functions/Function1;)V
    .locals 8

    new-instance v2, Lkg3/b;

    invoke-direct {v2, p1, p2}, Lkg3/b;-><init>(J)V

    sget-object v3, Lkg3/a;->b:Lkg3/a;

    const/4 p1, 0x3

    invoke-static {p1, v3}, Lkotlin/jvm/internal/TypeIntrinsics;->e(ILjava/lang/Object;)V

    sget-object v4, Lkg3/g;->a:Lkg3/g;

    new-instance v0, Lkg3/c;

    sget-object v5, Lkg3/h;->e:Le81/m0;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v6, p3

    invoke-direct/range {v0 .. v7}, Lkg3/c;-><init>(Lkg3/e;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Le81/m0;Lkotlin/Function;Lag3/j;)V

    sget-object p0, Lkg3/e;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 p0, 0x0

    invoke-virtual {v1, v0, p0}, Lkg3/e;->h(Lkg3/c;Z)V

    return-void
.end method
