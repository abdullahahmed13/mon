.class public abstract enum Lcom/google/common/cache/f0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lcom/google/common/cache/f0;

.field static final ACCESS_MASK:I = 0x1

.field public static final enum STRONG:Lcom/google/common/cache/f0;

.field public static final enum STRONG_ACCESS:Lcom/google/common/cache/f0;

.field public static final enum STRONG_ACCESS_WRITE:Lcom/google/common/cache/f0;

.field public static final enum STRONG_WRITE:Lcom/google/common/cache/f0;

.field public static final enum WEAK:Lcom/google/common/cache/f0;

.field public static final enum WEAK_ACCESS:Lcom/google/common/cache/f0;

.field public static final enum WEAK_ACCESS_WRITE:Lcom/google/common/cache/f0;

.field static final WEAK_MASK:I = 0x4

.field public static final enum WEAK_WRITE:Lcom/google/common/cache/f0;

.field static final WRITE_MASK:I = 0x2

.field static final factories:[Lcom/google/common/cache/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    const/4 v1, 0x6

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v8, 0x8

    new-instance v9, Lcom/google/common/cache/x;

    invoke-direct {v9}, Lcom/google/common/cache/x;-><init>()V

    sput-object v9, Lcom/google/common/cache/f0;->STRONG:Lcom/google/common/cache/f0;

    new-instance v10, Lcom/google/common/cache/y;

    invoke-direct {v10}, Lcom/google/common/cache/y;-><init>()V

    sput-object v10, Lcom/google/common/cache/f0;->STRONG_ACCESS:Lcom/google/common/cache/f0;

    new-instance v11, Lcom/google/common/cache/z;

    invoke-direct {v11}, Lcom/google/common/cache/z;-><init>()V

    sput-object v11, Lcom/google/common/cache/f0;->STRONG_WRITE:Lcom/google/common/cache/f0;

    new-instance v12, Lcom/google/common/cache/a0;

    invoke-direct {v12}, Lcom/google/common/cache/a0;-><init>()V

    sput-object v12, Lcom/google/common/cache/f0;->STRONG_ACCESS_WRITE:Lcom/google/common/cache/f0;

    new-instance v13, Lcom/google/common/cache/b0;

    invoke-direct {v13}, Lcom/google/common/cache/b0;-><init>()V

    sput-object v13, Lcom/google/common/cache/f0;->WEAK:Lcom/google/common/cache/f0;

    new-instance v14, Lcom/google/common/cache/c0;

    invoke-direct {v14}, Lcom/google/common/cache/c0;-><init>()V

    sput-object v14, Lcom/google/common/cache/f0;->WEAK_ACCESS:Lcom/google/common/cache/f0;

    new-instance v15, Lcom/google/common/cache/d0;

    invoke-direct {v15}, Lcom/google/common/cache/d0;-><init>()V

    sput-object v15, Lcom/google/common/cache/f0;->WEAK_WRITE:Lcom/google/common/cache/f0;

    new-instance v16, Lcom/google/common/cache/e0;

    invoke-direct/range {v16 .. v16}, Lcom/google/common/cache/e0;-><init>()V

    sput-object v16, Lcom/google/common/cache/f0;->WEAK_ACCESS_WRITE:Lcom/google/common/cache/f0;

    const/16 v17, 0x7

    new-array v0, v8, [Lcom/google/common/cache/f0;

    aput-object v9, v0, v7

    aput-object v10, v0, v6

    aput-object v11, v0, v5

    aput-object v12, v0, v4

    aput-object v13, v0, v3

    aput-object v14, v0, v2

    aput-object v15, v0, v1

    aput-object v16, v0, v17

    sput-object v0, Lcom/google/common/cache/f0;->$VALUES:[Lcom/google/common/cache/f0;

    new-array v0, v8, [Lcom/google/common/cache/f0;

    aput-object v9, v0, v7

    aput-object v10, v0, v6

    aput-object v11, v0, v5

    aput-object v12, v0, v4

    aput-object v13, v0, v3

    aput-object v14, v0, v2

    aput-object v15, v0, v1

    aput-object v16, v0, v17

    sput-object v0, Lcom/google/common/cache/f0;->factories:[Lcom/google/common/cache/f0;

    return-void
.end method

.method public static a(Lcom/google/common/cache/q1;Lcom/google/common/cache/q1;)V
    .locals 2

    invoke-interface {p0}, Lcom/google/common/cache/q1;->k()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/google/common/cache/q1;->f(J)V

    invoke-interface {p0}, Lcom/google/common/cache/q1;->h()Lcom/google/common/cache/q1;

    move-result-object v0

    sget-object v1, Lcom/google/common/cache/k1;->w:Ljava/util/logging/Logger;

    invoke-interface {v0, p1}, Lcom/google/common/cache/q1;->l(Lcom/google/common/cache/q1;)V

    invoke-interface {p1, v0}, Lcom/google/common/cache/q1;->b(Lcom/google/common/cache/q1;)V

    invoke-interface {p0}, Lcom/google/common/cache/q1;->j()Lcom/google/common/cache/q1;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/google/common/cache/q1;->l(Lcom/google/common/cache/q1;)V

    invoke-interface {v0, p1}, Lcom/google/common/cache/q1;->b(Lcom/google/common/cache/q1;)V

    sget-object p1, Lcom/google/common/cache/p0;->INSTANCE:Lcom/google/common/cache/p0;

    invoke-interface {p0, p1}, Lcom/google/common/cache/q1;->l(Lcom/google/common/cache/q1;)V

    invoke-interface {p0, p1}, Lcom/google/common/cache/q1;->b(Lcom/google/common/cache/q1;)V

    return-void
.end method

.method public static c(Lcom/google/common/cache/q1;Lcom/google/common/cache/q1;)V
    .locals 2

    invoke-interface {p0}, Lcom/google/common/cache/q1;->e()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/google/common/cache/q1;->g(J)V

    invoke-interface {p0}, Lcom/google/common/cache/q1;->c()Lcom/google/common/cache/q1;

    move-result-object v0

    sget-object v1, Lcom/google/common/cache/k1;->w:Ljava/util/logging/Logger;

    invoke-interface {v0, p1}, Lcom/google/common/cache/q1;->m(Lcom/google/common/cache/q1;)V

    invoke-interface {p1, v0}, Lcom/google/common/cache/q1;->n(Lcom/google/common/cache/q1;)V

    invoke-interface {p0}, Lcom/google/common/cache/q1;->i()Lcom/google/common/cache/q1;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/google/common/cache/q1;->m(Lcom/google/common/cache/q1;)V

    invoke-interface {v0, p1}, Lcom/google/common/cache/q1;->n(Lcom/google/common/cache/q1;)V

    sget-object p1, Lcom/google/common/cache/p0;->INSTANCE:Lcom/google/common/cache/p0;

    invoke-interface {p0, p1}, Lcom/google/common/cache/q1;->m(Lcom/google/common/cache/q1;)V

    invoke-interface {p0, p1}, Lcom/google/common/cache/q1;->n(Lcom/google/common/cache/q1;)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/common/cache/f0;
    .locals 1

    const-class v0, Lcom/google/common/cache/f0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/common/cache/f0;

    return-object p0
.end method

.method public static values()[Lcom/google/common/cache/f0;
    .locals 1

    sget-object v0, Lcom/google/common/cache/f0;->$VALUES:[Lcom/google/common/cache/f0;

    invoke-virtual {v0}, [Lcom/google/common/cache/f0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/common/cache/f0;

    return-object v0
.end method


# virtual methods
.method public b(Lcom/google/common/cache/q0;Lcom/google/common/cache/q1;Lcom/google/common/cache/q1;Ljava/lang/Object;)Lcom/google/common/cache/q1;
    .locals 0

    invoke-interface {p2}, Lcom/google/common/cache/q1;->getHash()I

    move-result p2

    invoke-virtual {p0, p2, p1, p3, p4}, Lcom/google/common/cache/f0;->d(ILcom/google/common/cache/q0;Lcom/google/common/cache/q1;Ljava/lang/Object;)Lcom/google/common/cache/q1;

    move-result-object p1

    return-object p1
.end method

.method public abstract d(ILcom/google/common/cache/q0;Lcom/google/common/cache/q1;Ljava/lang/Object;)Lcom/google/common/cache/q1;
.end method
