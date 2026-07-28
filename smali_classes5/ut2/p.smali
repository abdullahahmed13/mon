.class public abstract Lut2/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lut2/n;

.field public static final b:Lut2/n;

.field public static final c:Lut2/n;

.field public static final d:Lut2/n;

.field public static final e:Lut2/n;

.field public static final f:Llt2/k;

.field public static final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lut2/n;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lut2/n;-><init>(I)V

    sput-object v0, Lut2/p;->a:Lut2/n;

    new-instance v0, Lut2/n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lut2/n;-><init>(I)V

    sput-object v0, Lut2/p;->b:Lut2/n;

    new-instance v0, Lut2/n;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lut2/n;-><init>(I)V

    sput-object v0, Lut2/p;->c:Lut2/n;

    new-instance v1, Lut2/n;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lut2/n;-><init>(I)V

    sput-object v1, Lut2/p;->d:Lut2/n;

    sput-object v0, Lut2/p;->e:Lut2/n;

    const-string v1, "com.bumptech.glide.load.resource.bitmap.Downsampler.DownsampleStrategy"

    invoke-static {v0, v1}, Llt2/k;->a(Ljava/lang/Object;Ljava/lang/String;)Llt2/k;

    move-result-object v0

    sput-object v0, Lut2/p;->f:Llt2/k;

    const/4 v0, 0x1

    sput-boolean v0, Lut2/p;->g:Z

    return-void
.end method


# virtual methods
.method public abstract a(IIII)Lut2/o;
.end method

.method public abstract b(IIII)F
.end method
