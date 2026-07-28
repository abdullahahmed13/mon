.class public final Lcom/google/common/base/z;
.super Lcom/google/common/base/CharMatcher;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/common/base/z;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/common/base/z;

    invoke-direct {v0}, Lcom/google/common/base/CharMatcher;-><init>()V

    sput-object v0, Lcom/google/common/base/z;->a:Lcom/google/common/base/z;

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/lang/Character;

    invoke-super {p0, p1}, Lcom/google/common/base/CharMatcher;->apply(Ljava/lang/Character;)Z

    move-result p1

    return p1
.end method

.method public final matches(C)Z
    .locals 0

    invoke-static {p1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result p1

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "CharMatcher.javaLetterOrDigit()"

    return-object v0
.end method
