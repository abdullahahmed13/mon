.class public final enum Lcom/google/common/cache/p0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/cache/q1;


# static fields
.field private static final synthetic $VALUES:[Lcom/google/common/cache/p0;

.field public static final enum INSTANCE:Lcom/google/common/cache/p0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/common/cache/p0;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/common/cache/p0;->INSTANCE:Lcom/google/common/cache/p0;

    filled-new-array {v0}, [Lcom/google/common/cache/p0;

    move-result-object v0

    sput-object v0, Lcom/google/common/cache/p0;->$VALUES:[Lcom/google/common/cache/p0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/common/cache/p0;
    .locals 1

    const-class v0, Lcom/google/common/cache/p0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/common/cache/p0;

    return-object p0
.end method

.method public static values()[Lcom/google/common/cache/p0;
    .locals 1

    sget-object v0, Lcom/google/common/cache/p0;->$VALUES:[Lcom/google/common/cache/p0;

    invoke-virtual {v0}, [Lcom/google/common/cache/p0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/common/cache/p0;

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/google/common/cache/a1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(Lcom/google/common/cache/q1;)V
    .locals 0

    return-void
.end method

.method public final c()Lcom/google/common/cache/q1;
    .locals 0

    return-object p0
.end method

.method public final d(Lcom/google/common/cache/a1;)V
    .locals 0

    return-void
.end method

.method public final e()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final f(J)V
    .locals 0

    return-void
.end method

.method public final g(J)V
    .locals 0

    return-void
.end method

.method public final getHash()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getNext()Lcom/google/common/cache/q1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h()Lcom/google/common/cache/q1;
    .locals 0

    return-object p0
.end method

.method public final i()Lcom/google/common/cache/q1;
    .locals 0

    return-object p0
.end method

.method public final j()Lcom/google/common/cache/q1;
    .locals 0

    return-object p0
.end method

.method public final k()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final l(Lcom/google/common/cache/q1;)V
    .locals 0

    return-void
.end method

.method public final m(Lcom/google/common/cache/q1;)V
    .locals 0

    return-void
.end method

.method public final n(Lcom/google/common/cache/q1;)V
    .locals 0

    return-void
.end method
