.class public final Landroidx/credentials/exceptions/publickeycredential/DomExceptionUtils$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J/\u0010\n\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u00042\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\t\u001a\u00028\u0000H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ:\u0010\u0010\u001a\u00028\u0000\"\u0006\u0008\u0000\u0010\u0004\u0018\u00012\u0006\u0010\u000c\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\t\u001a\u00028\u0000H\u0081\u0008\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0011\u001a\u00020\u00078\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "androidx/credentials/exceptions/publickeycredential/DomExceptionUtils$Companion",
        "",
        "<init>",
        "()V",
        "T",
        "Lg3/e;",
        "domError",
        "",
        "msg",
        "t",
        "generateException",
        "(Lg3/e;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;",
        "type",
        "prefix",
        "generateDomException$credentials_release",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;",
        "generateDomException",
        "SEPARATOR",
        "Ljava/lang/String;",
        "credentials_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/credentials/exceptions/publickeycredential/DomExceptionUtils$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$generateException(Landroidx/credentials/exceptions/publickeycredential/DomExceptionUtils$Companion;Lg3/e;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/credentials/exceptions/publickeycredential/DomExceptionUtils$Companion;->generateException(Lg3/e;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final generateException(Lg3/e;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lg3/e;",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation

    instance-of v0, p3, Lh3/a;

    if-eqz v0, :cond_0

    new-instance p3, Lh3/a;

    invoke-direct {p3, p1, p2}, Lh3/a;-><init>(Lg3/e;Ljava/lang/String;)V

    return-object p3

    :cond_0
    instance-of p3, p3, Lh3/d;

    if-eqz p3, :cond_1

    new-instance p3, Lh3/d;

    invoke-direct {p3, p1, p2}, Lh3/d;-><init>(Lg3/e;Ljava/lang/String;)V

    return-object p3

    :cond_1
    new-instance p1, Li3/a;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    throw p1
.end method


# virtual methods
.method public final generateDomException$credentials_release(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation

    const-string v0, "androidx.credentials.TYPE_ABORT_ERROR"

    invoke-static {p2, v0, p1}, Lh1/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lg3/a;

    invoke-direct {p1}, Lg3/a;-><init>()V

    invoke-static {p0, p1, p3, p4}, Landroidx/credentials/exceptions/publickeycredential/DomExceptionUtils$Companion;->access$generateException(Landroidx/credentials/exceptions/publickeycredential/DomExceptionUtils$Companion;Lg3/e;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, "androidx.credentials.TYPE_CONSTRAINT_ERROR"

    invoke-static {p2, v0, p1}, Lh1/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Lg3/b;

    invoke-direct {p1}, Lg3/b;-><init>()V

    invoke-static {p0, p1, p3, p4}, Landroidx/credentials/exceptions/publickeycredential/DomExceptionUtils$Companion;->access$generateException(Landroidx/credentials/exceptions/publickeycredential/DomExceptionUtils$Companion;Lg3/e;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    const-string v0, "androidx.credentials.TYPE_DATA_CLONE_ERROR"

    invoke-static {p2, v0, p1}, Lh1/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p1, Lg3/c;

    invoke-direct {p1}, Lg3/c;-><init>()V

    invoke-static {p0, p1, p3, p4}, Landroidx/credentials/exceptions/publickeycredential/DomExceptionUtils$Companion;->access$generateException(Landroidx/credentials/exceptions/publickeycredential/DomExceptionUtils$Companion;Lg3/e;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    const-string v0, "androidx.credentials.TYPE_DATA_ERROR"

    invoke-static {p2, v0, p1}, Lh1/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p1, Lg3/d;

    invoke-direct {p1}, Lg3/d;-><init>()V

    invoke-static {p0, p1, p3, p4}, Landroidx/credentials/exceptions/publickeycredential/DomExceptionUtils$Companion;->access$generateException(Landroidx/credentials/exceptions/publickeycredential/DomExceptionUtils$Companion;Lg3/e;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_3
    const-string v0, "androidx.credentials.TYPE_ENCODING_ERROR"

    invoke-static {p2, v0, p1}, Lh1/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance p1, Lg3/f;

    invoke-direct {p1}, Lg3/f;-><init>()V

    invoke-static {p0, p1, p3, p4}, Landroidx/credentials/exceptions/publickeycredential/DomExceptionUtils$Companion;->access$generateException(Landroidx/credentials/exceptions/publickeycredential/DomExceptionUtils$Companion;Lg3/e;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_4
    const-string v0, "androidx.credentials.TYPE_HIERARCHY_REQUEST_ERROR"

    invoke-static {p2, v0, p1}, Lh1/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance p1, Lg3/g;

    invoke-direct {p1}, Lg3/g;-><init>()V

    invoke-static {p0, p1, p3, p4}, Landroidx/credentials/exceptions/publickeycredential/DomExceptionUtils$Companion;->access$generateException(Landroidx/credentials/exceptions/publickeycredential/DomExceptionUtils$Companion;Lg3/e;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_5
    const-string v0, "androidx.credentials.TYPE_IN_USE_ATTRIBUTE_ERROR"

    invoke-static {p2, v0, p1}, Lh1/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance p1, Lg3/h;

    invoke-direct {p1}, Lg3/h;-><init>()V

    invoke-static {p0, p1, p3, p4}, Landroidx/credentials/exceptions/publickeycredential/DomExceptionUtils$Companion;->access$generateException(Landroidx/credentials/exceptions/publickeycredential/DomExceptionUtils$Companion;Lg3/e;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_6
    const-string v0, "androidx.credentials.TYPE_INVALID_CHARACTER_ERROR"

    invoke-static {p2, v0, p1}, Lh1/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance p1, Lg3/i;

    invoke-direct {p1}, Lg3/i;-><init>()V

    invoke-static {p0, p1, p3, p4}, Landroidx/credentials/exceptions/publickeycredential/DomExceptionUtils$Companion;->access$generateException(Landroidx/credentials/exceptions/publickeycredential/DomExceptionUtils$Companion;Lg3/e;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_7
    const-string v0, "androidx.credentials.TYPE_INVALID_MODIFICATION_ERROR"

    invoke-static {p2, v0, p1}, Lh1/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance p1, Lg3/j;

    invoke-direct {p1}, Lg3/j;-><init>()V

    invoke-static {p0, p1, p3, p4}, Landroidx/credentials/exceptions/publickeycredential/DomExceptionUtils$Companion;->access$generateException(Landroidx/credentials/exceptions/publickeycredential/DomExceptionUtils$Companion;Lg3/e;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_8
    const-string v0, "androidx.credentials.TYPE_INVALID_NODE_TYPE_ERROR"

    invoke-static {p2, v0, p1}, Lh1/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance p1, Lg3/k;

    invoke-direct {p1}, Lg3/k;-><init>()V

    invoke-static {p0, p1, p3, p4}, Landroidx/credentials/exceptions/publickeycredential/DomExceptionUtils$Companion;->access$generateException(Landroidx/credentials/exceptions/publickeycredential/DomExceptionUtils$Companion;Lg3/e;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_9
    const-string v0, "androidx.credentials.TYPE_INVALID_STATE_ERROR"

    invoke-static {p2, v0, p1}, Lh1/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance p1, Lg3/l;

    invoke-direct {p1}, Lg3/l;-><init>()V

    invoke-static {p0, p1, p3, p4}, Landroidx/credentials/exceptions/publickeycredential/DomExceptionUtils$Companion;->access$generateException(Landroidx/credentials/exceptions/publickeycredential/DomExceptionUtils$Companion;Lg3/e;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_a
    const-string v0, "androidx.credentials.TYPE_NAMESPACE_ERROR"

    invoke-static {p2, v0, p1}, Lh1/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance p1, Lg3/m;

    invoke-direct {p1}, Lg3/m;-><init>()V

    invoke-static {p0, p1, p3, p4}, Landroidx/credentials/exceptions/publickeycredential/DomExceptionUtils$Companion;->access$generateException(Landroidx/credentials/exceptions/publickeycredential/DomExceptionUtils$Companion;Lg3/e;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_b
    const-string v0, "androidx.credentials.TYPE_NETWORK_ERROR"

    invoke-static {p2, v0, p1}, Lh1/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance p1, Lg3/n;

    invoke-direct {p1}, Lg3/n;-><init>()V

    invoke-static {p0, p1, p3, p4}, Landroidx/credentials/exceptions/publickeycredential/DomExceptionUtils$Companion;->access$generateException(Landroidx/credentials/exceptions/publickeycredential/DomExceptionUtils$Companion;Lg3/e;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_c
    const-string v0, "androidx.credentials.TYPE_NO_MODIFICATION_ALLOWED_ERROR"

    invoke-static {p2, v0, p1}, Lh1/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance p1, Lg3/o;

    invoke-direct {p1}, Lg3/o;-><init>()V

    invoke-static {p0, p1, p3, p4}, Landroidx/credentials/exceptions/publickeycredential/DomExceptionUtils$Companion;->access$generateException(Landroidx/credentials/exceptions/publickeycredential/DomExceptionUtils$Companion;Lg3/e;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_d
    const-string v0, "androidx.credentials.TYPE_NOT_ALLOWED_ERROR"

    invoke-static {p2, v0, p1}, Lh1/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance p1, Lg3/p;

    invoke-direct {p1}, Lg3/p;-><init>()V

    invoke-static {p0, p1, p3, p4}, Landroidx/credentials/exceptions/publickeycredential/DomExceptionUtils$Companion;->access$generateException(Landroidx/credentials/exceptions/publickeycredential/DomExceptionUtils$Companion;Lg3/e;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_e
    const-string v0, "androidx.credentials.TYPE_NOT_FOUND_ERROR"

    invoke-static {p2, v0, p1}, Lh1/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance p1, Lg3/q;

    invoke-direct {p1}, Lg3/q;-><init>()V

    invoke-static {p0, p1, p3, p4}, Landroidx/credentials/exceptions/publickeycredential/DomExceptionUtils$Companion;->access$generateException(Landroidx/credentials/exceptions/publickeycredential/DomExceptionUtils$Companion;Lg3/e;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_f
    const-string v0, "androidx.credentials.TYPE_NOT_READABLE_ERROR"

    invoke-static {p2, v0, p1}, Lh1/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance p1, Lg3/r;

    invoke-direct {p1}, Lg3/r;-><init>()V

    invoke-static {p0, p1, p3, p4}, Landroidx/credentials/exceptions/publickeycredential/DomExceptionUtils$Companion;->access$generateException(Landroidx/credentials/exceptions/publickeycredential/DomExceptionUtils$Companion;Lg3/e;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_10
    const-string v0, "androidx.credentials.TYPE_NOT_SUPPORTED_ERROR"

    invoke-static {p2, v0, p1}, Lh1/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance p1, Lg3/s;

    invoke-direct {p1}, Lg3/s;-><init>()V

    invoke-static {p0, p1, p3, p4}, Landroidx/credentials/exceptions/publickeycredential/DomExceptionUtils$Companion;->access$generateException(Landroidx/credentials/exceptions/publickeycredential/DomExceptionUtils$Companion;Lg3/e;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_11
    const-string v0, "androidx.credentials.TYPE_OPERATION_ERROR"

    invoke-static {p2, v0, p1}, Lh1/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance p1, Lg3/t;

    invoke-direct {p1}, Lg3/t;-><init>()V

    invoke-static {p0, p1, p3, p4}, Landroidx/credentials/exceptions/publickeycredential/DomExceptionUtils$Companion;->access$generateException(Landroidx/credentials/exceptions/publickeycredential/DomExceptionUtils$Companion;Lg3/e;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_12
    const-string v0, "androidx.credentials.TYPE_OPT_OUT_ERROR"

    invoke-static {p2, v0, p1}, Lh1/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance p1, Lg3/u;

    invoke-direct {p1}, Lg3/u;-><init>()V

    invoke-static {p0, p1, p3, p4}, Landroidx/credentials/exceptions/publickeycredential/DomExceptionUtils$Companion;->access$generateException(Landroidx/credentials/exceptions/publickeycredential/DomExceptionUtils$Companion;Lg3/e;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_13
    const-string v0, "androidx.credentials.TYPE_QUOTA_EXCEEDED_ERROR"

    invoke-static {p2, v0, p1}, Lh1/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance p1, Lg3/v;

    invoke-direct {p1}, Lg3/v;-><init>()V

    invoke-static {p0, p1, p3, p4}, Landroidx/credentials/exceptions/publickeycredential/DomExceptionUtils$Companion;->access$generateException(Landroidx/credentials/exceptions/publickeycredential/DomExceptionUtils$Companion;Lg3/e;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_14
    const-string v0, "androidx.credentials.TYPE_READ_ONLY_ERROR"

    invoke-static {p2, v0, p1}, Lh1/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance p1, Lg3/w;

    invoke-direct {p1}, Lg3/w;-><init>()V

    invoke-static {p0, p1, p3, p4}, Landroidx/credentials/exceptions/publickeycredential/DomExceptionUtils$Companion;->access$generateException(Landroidx/credentials/exceptions/publickeycredential/DomExceptionUtils$Companion;Lg3/e;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_15
    const-string v0, "androidx.credentials.TYPE_SECURITY_ERROR"

    invoke-static {p2, v0, p1}, Lh1/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance p1, Lg3/x;

    invoke-direct {p1}, Lg3/x;-><init>()V

    invoke-static {p0, p1, p3, p4}, Landroidx/credentials/exceptions/publickeycredential/DomExceptionUtils$Companion;->access$generateException(Landroidx/credentials/exceptions/publickeycredential/DomExceptionUtils$Companion;Lg3/e;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_16
    const-string v0, "androidx.credentials.TYPE_SYNTAX_ERROR"

    invoke-static {p2, v0, p1}, Lh1/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance p1, Lg3/y;

    invoke-direct {p1}, Lg3/y;-><init>()V

    invoke-static {p0, p1, p3, p4}, Landroidx/credentials/exceptions/publickeycredential/DomExceptionUtils$Companion;->access$generateException(Landroidx/credentials/exceptions/publickeycredential/DomExceptionUtils$Companion;Lg3/e;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_17
    const-string v0, "androidx.credentials.TYPE_TIMEOUT_ERROR"

    invoke-static {p2, v0, p1}, Lh1/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance p1, Lg3/z;

    invoke-direct {p1}, Lg3/z;-><init>()V

    invoke-static {p0, p1, p3, p4}, Landroidx/credentials/exceptions/publickeycredential/DomExceptionUtils$Companion;->access$generateException(Landroidx/credentials/exceptions/publickeycredential/DomExceptionUtils$Companion;Lg3/e;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_18
    const-string v0, "androidx.credentials.TYPE_TRANSACTION_INACTIVE_ERROR"

    invoke-static {p2, v0, p1}, Lh1/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance p1, Lg3/a0;

    invoke-direct {p1}, Lg3/a0;-><init>()V

    invoke-static {p0, p1, p3, p4}, Landroidx/credentials/exceptions/publickeycredential/DomExceptionUtils$Companion;->access$generateException(Landroidx/credentials/exceptions/publickeycredential/DomExceptionUtils$Companion;Lg3/e;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_19
    const-string v0, "androidx.credentials.TYPE_UNKNOWN_ERROR"

    invoke-static {p2, v0, p1}, Lh1/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance p1, Lg3/b0;

    invoke-direct {p1}, Lg3/b0;-><init>()V

    invoke-static {p0, p1, p3, p4}, Landroidx/credentials/exceptions/publickeycredential/DomExceptionUtils$Companion;->access$generateException(Landroidx/credentials/exceptions/publickeycredential/DomExceptionUtils$Companion;Lg3/e;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1a
    const-string v0, "androidx.credentials.TYPE_VERSION_ERROR"

    invoke-static {p2, v0, p1}, Lh1/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    new-instance p1, Lg3/c0;

    invoke-direct {p1}, Lg3/c0;-><init>()V

    invoke-static {p0, p1, p3, p4}, Landroidx/credentials/exceptions/publickeycredential/DomExceptionUtils$Companion;->access$generateException(Landroidx/credentials/exceptions/publickeycredential/DomExceptionUtils$Companion;Lg3/e;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1b
    const-string v0, "androidx.credentials.TYPE_WRONG_DOCUMENT_ERROR"

    invoke-static {p2, v0, p1}, Lh1/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1c

    new-instance p1, Lg3/d0;

    invoke-direct {p1}, Lg3/d0;-><init>()V

    invoke-static {p0, p1, p3, p4}, Landroidx/credentials/exceptions/publickeycredential/DomExceptionUtils$Companion;->access$generateException(Landroidx/credentials/exceptions/publickeycredential/DomExceptionUtils$Companion;Lg3/e;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1c
    new-instance p1, Li3/a;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    throw p1
.end method
