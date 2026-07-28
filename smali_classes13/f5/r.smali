.class public final Lf5/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:F

.field public e:F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lf5/r;->a:J

    iput-wide v0, p0, Lf5/r;->b:J

    iput-wide v0, p0, Lf5/r;->c:J

    const v0, -0x800001

    iput v0, p0, Lf5/r;->d:F

    iput v0, p0, Lf5/r;->e:F

    return-void
.end method


# virtual methods
.method public a()Lf5/s;
    .locals 1

    new-instance v0, Lf5/s;

    invoke-direct {v0, p0}, Lf5/s;-><init>(Lf5/r;)V

    return-object v0
.end method
