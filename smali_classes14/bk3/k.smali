.class public abstract Lbk3/k;
.super Lbk3/i;
.source "SourceFile"


# static fields
.field private static final P_INDEX_OFFSET:J


# instance fields
.field private volatile producerIndex:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lbk3/k;

    const-string v1, "producerIndex"

    invoke-static {v0, v1}, Lck3/c;->fieldOffset(Ljava/lang/Class;Ljava/lang/String;)J

    move-result-wide v0

    sput-wide v0, Lbk3/k;->P_INDEX_OFFSET:J

    return-void
.end method

.method public constructor <init>(J[Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lbk3/i;-><init>(J[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final casProducerIndex(JJ)Z
    .locals 8

    sget-object v0, Lck3/c;->UNSAFE:Lsun/misc/Unsafe;

    sget-wide v2, Lbk3/k;->P_INDEX_OFFSET:J

    move-object v1, p0

    move-wide v4, p1

    move-wide v6, p3

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result p1

    return p1
.end method

.method public final lvProducerIndex()J
    .locals 2

    iget-wide v0, p0, Lbk3/k;->producerIndex:J

    return-wide v0
.end method
