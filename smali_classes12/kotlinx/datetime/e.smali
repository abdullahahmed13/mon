.class public final Lkotlinx/datetime/e;
.super Lkotlinx/datetime/d;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J


# direct methods
.method public constructor <init>(IIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkotlinx/datetime/e;->a:I

    iput p2, p0, Lkotlinx/datetime/e;->b:I

    iput-wide p3, p0, Lkotlinx/datetime/e;->c:J

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lkotlinx/datetime/e;->b:I

    return v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lkotlinx/datetime/e;->a:I

    return v0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lkotlinx/datetime/e;->c:J

    return-wide v0
.end method
