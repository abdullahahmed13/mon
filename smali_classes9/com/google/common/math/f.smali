.class public final Lcom/google/common/math/f;
.super Lcom/google/common/math/LinearTransformation;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/common/math/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/common/math/f;

    invoke-direct {v0}, Lcom/google/common/math/LinearTransformation;-><init>()V

    sput-object v0, Lcom/google/common/math/f;->a:Lcom/google/common/math/f;

    return-void
.end method


# virtual methods
.method public final inverse()Lcom/google/common/math/LinearTransformation;
    .locals 0

    return-object p0
.end method

.method public final isHorizontal()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isVertical()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final slope()D
    .locals 2

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "NaN"

    return-object v0
.end method

.method public final transform(D)D
    .locals 0

    const-wide/high16 p1, 0x7ff8000000000000L    # Double.NaN

    return-wide p1
.end method
