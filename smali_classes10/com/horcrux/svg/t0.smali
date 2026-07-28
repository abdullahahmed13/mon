.class public final Lcom/horcrux/svg/t0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static d:Ljava/util/ArrayList;

.field public static e:I

.field public static f:Lcom/horcrux/svg/q0;

.field public static g:Lcom/horcrux/svg/q0;

.field public static h:Lcom/horcrux/svg/q0;

.field public static i:Lcom/horcrux/svg/q0;


# instance fields
.field public final a:Lcom/horcrux/svg/u0;

.field public final b:Lcom/horcrux/svg/q0;

.field public final c:D


# direct methods
.method public constructor <init>(Lcom/horcrux/svg/u0;Lcom/horcrux/svg/q0;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/horcrux/svg/t0;->a:Lcom/horcrux/svg/u0;

    iput-object p2, p0, Lcom/horcrux/svg/t0;->b:Lcom/horcrux/svg/q0;

    iput-wide p3, p0, Lcom/horcrux/svg/t0;->c:D

    return-void
.end method

.method public static a(Lcom/horcrux/svg/u0;)D
    .locals 9

    sget-object v0, Lcom/horcrux/svg/t0;->h:Lcom/horcrux/svg/q0;

    iget-wide v1, v0, Lcom/horcrux/svg/q0;->b:D

    iget-wide v3, v0, Lcom/horcrux/svg/q0;->a:D

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    const-wide v2, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    mul-double/2addr v0, v2

    sget-object v4, Lcom/horcrux/svg/t0;->i:Lcom/horcrux/svg/q0;

    iget-wide v5, v4, Lcom/horcrux/svg/q0;->b:D

    iget-wide v7, v4, Lcom/horcrux/svg/q0;->a:D

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    mul-double/2addr v4, v2

    sget-object v2, Lcom/horcrux/svg/s0;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v2, p0

    const/4 v2, 0x1

    if-eq p0, v2, :cond_3

    const/4 v2, 0x2

    if-eq p0, v2, :cond_1

    const/4 v2, 0x3

    if-eq p0, v2, :cond_0

    const-wide/16 v0, 0x0

    :cond_0
    return-wide v0

    :cond_1
    sub-double v2, v0, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v6, 0x4066800000000000L    # 180.0

    cmpl-double p0, v2, v6

    if-lez p0, :cond_2

    const-wide v2, 0x4076800000000000L    # 360.0

    add-double/2addr v0, v2

    :cond_2
    add-double/2addr v0, v4

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v2

    return-wide v0

    :cond_3
    return-wide v4
.end method

.method public static b(Lcom/horcrux/svg/q0;)Z
    .locals 4

    iget-wide v0, p0, Lcom/horcrux/svg/q0;->a:D

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/horcrux/svg/q0;->b:D

    cmpl-double p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static c(Lcom/horcrux/svg/q0;Lcom/horcrux/svg/q0;)Lcom/horcrux/svg/q0;
    .locals 5

    new-instance v0, Lcom/horcrux/svg/q0;

    iget-wide v1, p1, Lcom/horcrux/svg/q0;->a:D

    iget-wide v3, p0, Lcom/horcrux/svg/q0;->a:D

    sub-double/2addr v1, v3

    iget-wide v3, p1, Lcom/horcrux/svg/q0;->b:D

    iget-wide p0, p0, Lcom/horcrux/svg/q0;->b:D

    sub-double/2addr v3, p0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/horcrux/svg/q0;-><init>(DD)V

    return-object v0
.end method
