.class public final Lcom/google/common/base/x;
.super Lcom/google/common/base/c0;
.source "SourceFile"


# static fields
.field public static final b:Lcom/google/common/base/x;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/common/base/x;

    const-string v1, "CharMatcher.javaIsoControl()"

    invoke-direct {v0, v1}, Lcom/google/common/base/c0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/common/base/x;->b:Lcom/google/common/base/x;

    return-void
.end method


# virtual methods
.method public final matches(C)Z
    .locals 1

    const/16 v0, 0x1f

    if-le p1, v0, :cond_1

    const/16 v0, 0x7f

    if-lt p1, v0, :cond_0

    const/16 v0, 0x9f

    if-gt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method
