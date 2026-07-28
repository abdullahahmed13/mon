.class Lcom/fasterxml/jackson/core/io/doubleparser/FastDoubleMath$UInt128;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fasterxml/jackson/core/io/doubleparser/FastDoubleMath;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UInt128"
.end annotation


# instance fields
.field final high:J

.field final low:J


# direct methods
.method private constructor <init>(JJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/fasterxml/jackson/core/io/doubleparser/FastDoubleMath$UInt128;->high:J

    .line 4
    iput-wide p3, p0, Lcom/fasterxml/jackson/core/io/doubleparser/FastDoubleMath$UInt128;->low:J

    return-void
.end method

.method public synthetic constructor <init>(JJLcom/fasterxml/jackson/core/io/doubleparser/FastDoubleMath$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/fasterxml/jackson/core/io/doubleparser/FastDoubleMath$UInt128;-><init>(JJ)V

    return-void
.end method
