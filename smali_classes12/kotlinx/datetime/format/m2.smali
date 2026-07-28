.class public final Lkotlinx/datetime/format/m2;
.super Lkotlinx/datetime/format/g2;
.source "SourceFile"


# instance fields
.field public final a:C

.field public final b:I


# direct methods
.method public constructor <init>(CI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-char p1, p0, Lkotlinx/datetime/format/m2;->a:C

    iput p2, p0, Lkotlinx/datetime/format/m2;->b:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lkotlinx/datetime/format/m2;->b:I

    return v0
.end method

.method public final b()C
    .locals 1

    iget-char v0, p0, Lkotlinx/datetime/format/m2;->a:C

    return v0
.end method
