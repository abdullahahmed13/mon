.class public abstract Ld7/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;

.field public b:Li6/g0;

.field public c:Li6/p;

.field public d:Ld7/f;

.field public e:J

.field public f:J

.field public g:J

.field public h:I

.field public i:I

.field public j:Lho0/a;

.field public k:J

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ld7/e;

    invoke-direct {v1}, Ld7/e;-><init>()V

    iput-object v1, v0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->d:Ljava/lang/Object;

    new-instance v1, Li5/t;

    const v2, 0xfe01

    new-array v2, v2, [B

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Li5/t;-><init>([BI)V

    iput-object v1, v0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->e:Ljava/lang/Object;

    const/4 v1, -0x1

    iput v1, v0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->a:I

    iput-object v0, p0, Ld7/h;->a:Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;

    new-instance v0, Lho0/a;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lho0/a;-><init>(I)V

    iput-object v0, p0, Ld7/h;->j:Lho0/a;

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 0

    iput-wide p1, p0, Ld7/h;->g:J

    return-void
.end method

.method public abstract b(Li5/t;)J
.end method

.method public abstract c(Li5/t;JLho0/a;)Z
.end method

.method public d(Z)V
    .locals 4

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    new-instance p1, Lho0/a;

    const/4 v2, 0x6

    invoke-direct {p1, v2}, Lho0/a;-><init>(I)V

    iput-object p1, p0, Ld7/h;->j:Lho0/a;

    iput-wide v0, p0, Ld7/h;->f:J

    const/4 p1, 0x0

    iput p1, p0, Ld7/h;->h:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput p1, p0, Ld7/h;->h:I

    :goto_0
    const-wide/16 v2, -0x1

    iput-wide v2, p0, Ld7/h;->e:J

    iput-wide v0, p0, Ld7/h;->g:J

    return-void
.end method
