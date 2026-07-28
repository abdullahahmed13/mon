.class public final Ln93/h;
.super Ln93/b;
.source "SourceFile"


# instance fields
.field public final e:Ln93/i;

.field public final f:Ln93/i;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;Ln93/i;Ln93/i;Landroid/graphics/Rect;Ln93/g;)V
    .locals 1

    filled-new-array {p2, p3}, [Ln93/i;

    move-result-object v0

    invoke-direct {p0, p1, p4, v0, p5}, Ln93/b;-><init>(Ljava/nio/ByteBuffer;Landroid/graphics/Rect;[Ln93/i;Ljava/lang/Runnable;)V

    iput-object p2, p0, Ln93/h;->e:Ln93/i;

    iput-object p3, p0, Ln93/h;->f:Ln93/i;

    return-void
.end method


# virtual methods
.method public final K(IIII)I
    .locals 0

    if-nez p1, :cond_0

    mul-int/2addr p2, p4

    add-int/2addr p2, p3

    return p2

    :cond_0
    add-int/lit8 p3, p3, 0x1

    shr-int/lit8 p1, p3, 0x1

    mul-int/2addr p2, p4

    add-int/2addr p2, p1

    return p2
.end method
