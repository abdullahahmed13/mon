.class public final enum Lcom/google/common/collect/ui;
.super Lcom/google/common/collect/wi;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "SIZE"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/common/collect/xi;)I
    .locals 0

    iget p1, p1, Lcom/google/common/collect/xi;->b:I

    return p1
.end method

.method public final b(Lcom/google/common/collect/xi;)J
    .locals 2

    if-nez p1, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p1, Lcom/google/common/collect/xi;->d:J

    return-wide v0
.end method
