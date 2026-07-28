.class public abstract Lj93/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldev/whyoleg/cryptography/serialization/pem/PemLabel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldev/whyoleg/cryptography/serialization/pem/PemLabel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "PUBLIC KEY"

    sput-object v0, Lj93/a;->a:Ljava/lang/String;

    const-string v0, "PRIVATE KEY"

    sput-object v0, Lj93/a;->b:Ljava/lang/String;

    const-string v0, "RSA PUBLIC KEY"

    sput-object v0, Lj93/a;->c:Ljava/lang/String;

    const-string v0, "RSA PRIVATE KEY"

    sput-object v0, Lj93/a;->d:Ljava/lang/String;

    const-string v0, "EC PRIVATE KEY"

    sput-object v0, Lj93/a;->e:Ljava/lang/String;

    return-void
.end method
