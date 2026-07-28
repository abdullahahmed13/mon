.class public abstract Lkotlin/uuid/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(J[BIII)V
    .locals 4

    rsub-int/lit8 p4, p4, 0x7

    rsub-int/lit8 p5, p5, 0x8

    if-gt p5, p4, :cond_0

    :goto_0
    shl-int/lit8 v0, p4, 0x3

    shr-long v0, p0, v0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    long-to-int v0, v0

    sget-object v1, Lkotlin/text/HexExtensionsKt;->a:[I

    aget v0, v1, v0

    add-int/lit8 v1, p3, 0x1

    shr-int/lit8 v2, v0, 0x8

    int-to-byte v2, v2

    aput-byte v2, p2, p3

    add-int/lit8 p3, p3, 0x2

    int-to-byte v0, v0

    aput-byte v0, p2, v1

    if-eq p4, p5, :cond_0

    add-int/lit8 p4, p4, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final b(I[B)J
    .locals 7

    aget-byte v0, p1, p0

    int-to-long v0, v0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    const/16 v4, 0x38

    shl-long/2addr v0, v4

    add-int/lit8 v4, p0, 0x1

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x30

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p0, 0x2

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x28

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p0, 0x3

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x20

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p0, 0x4

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x18

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p0, 0x5

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x10

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p0, 0x6

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x8

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 p0, p0, 0x7

    aget-byte p0, p1, p0

    int-to-long p0, p0

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final c(Ljava/lang/String;)Lkotlin/uuid/Uuid;
    .locals 10

    const/4 v0, 0x0

    const/16 v1, 0x8

    invoke-static {v0, v1, p0}, Lkotlin/text/HexExtensionsKt;->b(IILjava/lang/String;)J

    move-result-wide v2

    invoke-static {v1, p0}, Lkotlin/uuid/b;->e(ILjava/lang/String;)V

    const/16 v0, 0x9

    const/16 v1, 0xd

    invoke-static {v0, v1, p0}, Lkotlin/text/HexExtensionsKt;->b(IILjava/lang/String;)J

    move-result-wide v4

    invoke-static {v1, p0}, Lkotlin/uuid/b;->e(ILjava/lang/String;)V

    const/16 v0, 0xe

    const/16 v1, 0x12

    invoke-static {v0, v1, p0}, Lkotlin/text/HexExtensionsKt;->b(IILjava/lang/String;)J

    move-result-wide v6

    invoke-static {v1, p0}, Lkotlin/uuid/b;->e(ILjava/lang/String;)V

    const/16 v0, 0x13

    const/16 v1, 0x17

    invoke-static {v0, v1, p0}, Lkotlin/text/HexExtensionsKt;->b(IILjava/lang/String;)J

    move-result-wide v8

    invoke-static {v1, p0}, Lkotlin/uuid/b;->e(ILjava/lang/String;)V

    const/16 v0, 0x24

    const/16 v1, 0x18

    invoke-static {v1, v0, p0}, Lkotlin/text/HexExtensionsKt;->b(IILjava/lang/String;)J

    move-result-wide v0

    const/16 p0, 0x20

    shl-long/2addr v2, p0

    const/16 p0, 0x10

    shl-long/2addr v4, p0

    or-long/2addr v2, v4

    or-long/2addr v2, v6

    const/16 p0, 0x30

    shl-long v4, v8, p0

    or-long/2addr v0, v4

    sget-object p0, Lkotlin/uuid/Uuid;->c:Lkotlin/uuid/Uuid$Companion;

    invoke-virtual {p0, v2, v3, v0, v1}, Lkotlin/uuid/Uuid$Companion;->fromLongs(JJ)Lkotlin/uuid/Uuid;

    move-result-object p0

    return-object p0
.end method
