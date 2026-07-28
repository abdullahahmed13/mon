.class public final enum Lcom/google/common/collect/fg;
.super Lcom/google/common/collect/gg;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "LAST_BEFORE"

    const/4 v1, 0x4

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/common/collect/Ordering;Ljava/lang/Object;Ljava/util/List;I)I
    .locals 1

    sget-object v0, Lcom/google/common/collect/gg;->FIRST_PRESENT:Lcom/google/common/collect/gg;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/common/collect/gg;->a(Lcom/google/common/collect/Ordering;Ljava/lang/Object;Ljava/util/List;I)I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method
