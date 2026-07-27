.class LQfgSZK/Ohcwxs$RkSIEV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQfgSZK/Ohcwxs;->gCiISl(J)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field public static RtL:I = 0x5f1

.field public static _SA:I = 0x1cc5


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Map$Entry;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-virtual {p0, p1, p2}, LQfgSZK/Ohcwxs$RkSIEV;->compare(Ljava/util/Map$Entry;Ljava/util/Map$Entry;)I

    move-result p1

    return p1
.end method

.method public compare(Ljava/util/Map$Entry;Ljava/util/Map$Entry;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)I"
        }
    .end annotation

    .line 2
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    sget v0, LQfgSZK/Ohcwxs$RkSIEV;->RtL:I

    xor-int/lit16 v0, v0, 0x5f1

    if-eqz v0, :cond_4

    :goto_0
    sget p1, LQfgSZK/Ohcwxs$RkSIEV;->RtL:I

    add-int/lit8 p2, p1, 0xd

    const/4 v0, 0x4

    if-eq p2, v0, :cond_3

    const/16 v0, 0x22

    if-eq p2, v0, :cond_2

    const/16 v0, 0xb8

    if-eq p2, v0, :cond_1

    const/16 v0, 0xe6

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p2, 0x4f

    const/16 v0, 0x38

    invoke-static {p1, p2, v0, p1}, Lf;->n(IIII)I

    move-result p1

    sput p1, LQfgSZK/Ohcwxs$RkSIEV;->RtL:I

    goto :goto_2

    :cond_1
    add-int/2addr p1, p1

    shr-int/lit8 p1, p1, 0x54

    :goto_1
    sput p1, LQfgSZK/Ohcwxs$RkSIEV;->RtL:I

    goto :goto_3

    :cond_2
    :goto_2
    sget p1, LQfgSZK/Ohcwxs$RkSIEV;->RtL:I

    xor-int/lit16 p1, p1, 0xf21

    shr-int/lit8 p1, p1, 0x7d

    rem-int/lit8 p1, p1, 0x26

    goto :goto_1

    :cond_3
    :goto_3
    sget p1, LQfgSZK/Ohcwxs$RkSIEV;->RtL:I

    xor-int/lit16 p1, p1, 0x862

    mul-int/lit8 p1, p1, 0x48

    xor-int/lit16 p1, p1, 0xd4c

    sput p1, LQfgSZK/Ohcwxs$RkSIEV;->RtL:I

    goto :goto_0

    :cond_4
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p2, p1}, Ljava/lang/Long;->compareTo(Ljava/lang/Long;)I

    move-result p1

    return p1
.end method
