.class public final Lfy2/a2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/crypto/tink/shaded/protobuf/Internal$EnumVerifier;


# static fields
.field public static final a:Lfy2/a2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfy2/a2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfy2/a2;->a:Lfy2/a2;

    return-void
.end method


# virtual methods
.method public final isInRange(I)Z
    .locals 0

    invoke-static {p1}, Lcom/google/crypto/tink/proto/JwtRsaSsaPkcs1Algorithm;->forNumber(I)Lcom/google/crypto/tink/proto/JwtRsaSsaPkcs1Algorithm;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
