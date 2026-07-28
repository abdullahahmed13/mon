.class public final enum Lcom/google/common/collect/p7;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# static fields
.field private static final synthetic $VALUES:[Lcom/google/common/collect/p7;

.field public static final enum INSTANCE:Lcom/google/common/collect/p7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/common/collect/p7;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/common/collect/p7;->INSTANCE:Lcom/google/common/collect/p7;

    filled-new-array {v0}, [Lcom/google/common/collect/p7;

    move-result-object v0

    sput-object v0, Lcom/google/common/collect/p7;->$VALUES:[Lcom/google/common/collect/p7;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/common/collect/p7;
    .locals 1

    const-class v0, Lcom/google/common/collect/p7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/common/collect/p7;

    return-object p0
.end method

.method public static values()[Lcom/google/common/collect/p7;
    .locals 1

    sget-object v0, Lcom/google/common/collect/p7;->$VALUES:[Lcom/google/common/collect/p7;

    invoke-virtual {v0}, [Lcom/google/common/collect/p7;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/common/collect/p7;

    return-object v0
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ldp/c;->j(Z)V

    return-void
.end method
