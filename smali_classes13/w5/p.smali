.class public final Lw5/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lw5/p;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Landroidx/camera/extensions/internal/sessionprocessor/p;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lw5/p;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v0 .. v6}, Lw5/p;-><init>(JJJ)V

    sput-object v0, Lw5/p;->e:Lw5/p;

    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lw5/p;->a:J

    iput-wide p3, p0, Lw5/p;->b:J

    iput-wide p5, p0, Lw5/p;->c:J

    new-instance p1, Landroidx/camera/extensions/internal/sessionprocessor/p;

    invoke-direct {p1}, Landroidx/camera/extensions/internal/sessionprocessor/p;-><init>()V

    iput-object p1, p0, Lw5/p;->d:Landroidx/camera/extensions/internal/sessionprocessor/p;

    return-void
.end method
