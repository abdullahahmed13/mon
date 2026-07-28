.class public final enum Lcom/google/common/math/j;
.super Lcom/google/common/math/l;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "SMALL"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(JJJ)J
    .locals 0

    mul-long/2addr p1, p3

    rem-long/2addr p1, p5

    return-wide p1
.end method

.method public final b(JJ)J
    .locals 0

    mul-long/2addr p1, p1

    rem-long/2addr p1, p3

    return-wide p1
.end method
