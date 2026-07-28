.class public final Landroidx/credentials/provider/utils/BeginCreateCredentialUtil$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0080\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ%\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0015\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0015\u0010\u001b\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0015\u0010\u001e\u001a\u00020\u00162\u0006\u0010\u001d\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001e\u0010\u001f\u00a8\u0006 "
    }
    d2 = {
        "androidx/credentials/provider/utils/BeginCreateCredentialUtil$Companion",
        "",
        "<init>",
        "()V",
        "Landroid/service/credentials/BeginCreateCredentialResponse$Builder;",
        "frameworkBuilder",
        "Lj3/h0;",
        "remoteEntry",
        "",
        "populateRemoteEntry",
        "(Landroid/service/credentials/BeginCreateCredentialResponse$Builder;Lj3/h0;)V",
        "",
        "Lj3/u;",
        "createEntries",
        "populateCreateEntries",
        "(Landroid/service/credentials/BeginCreateCredentialResponse$Builder;Ljava/util/List;)V",
        "Landroid/service/credentials/BeginCreateCredentialRequest;",
        "request",
        "Lj3/e;",
        "convertToJetpackRequest$credentials_release",
        "(Landroid/service/credentials/BeginCreateCredentialRequest;)Lj3/e;",
        "convertToJetpackRequest",
        "Lj3/g;",
        "response",
        "Landroid/service/credentials/BeginCreateCredentialResponse;",
        "convertToFrameworkResponse",
        "(Lj3/g;)Landroid/service/credentials/BeginCreateCredentialResponse;",
        "convertToFrameworkRequest",
        "(Lj3/e;)Landroid/service/credentials/BeginCreateCredentialRequest;",
        "frameworkResponse",
        "convertToJetpackResponse",
        "(Landroid/service/credentials/BeginCreateCredentialResponse;)Lj3/g;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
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
    invoke-direct {p0}, Landroidx/credentials/provider/utils/BeginCreateCredentialUtil$Companion;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Object;)Lj3/u;
    .locals 1

    sget-object v0, Lk3/c;->g:Lk3/c;

    invoke-static {v0, p0}, Landroidx/credentials/provider/utils/BeginCreateCredentialUtil$Companion;->convertToJetpackResponse$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lj3/u;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, Lk3/c;->h:Lk3/c;

    invoke-static {v0, p0}, Landroidx/credentials/provider/utils/BeginCreateCredentialUtil$Companion;->convertToJetpackResponse$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Ljava/lang/Object;)Lj3/u;
    .locals 1

    sget-object v0, Lk3/c;->i:Lk3/c;

    invoke-static {v0, p0}, Landroidx/credentials/provider/utils/BeginCreateCredentialUtil$Companion;->convertToJetpackResponse$lambda$7(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lj3/u;

    move-result-object p0

    return-object p0
.end method

.method private static final convertToJetpackResponse$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lj3/u;
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj3/u;

    return-object p0
.end method

.method private static final convertToJetpackResponse$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final convertToJetpackResponse$lambda$7(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lj3/u;
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj3/u;

    return-object p0
.end method

.method private final populateCreateEntries(Landroid/service/credentials/BeginCreateCredentialResponse$Builder;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/service/credentials/BeginCreateCredentialResponse$Builder;",
            "Ljava/util/List<",
            "Lj3/u;",
            ">;)V"
        }
    .end annotation

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj3/u;

    sget-object v1, Lj3/u;->h:Landroidx/credentials/provider/CreateEntry$Companion;

    invoke-virtual {v1, v0}, Landroidx/credentials/provider/CreateEntry$Companion;->toSlice(Lj3/u;)Landroid/app/slice/Slice;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lj3/a0;->m(Landroid/app/slice/Slice;)Landroid/service/credentials/CreateEntry;

    move-result-object v0

    invoke-static {p1, v0}, Lk3/a;->u(Landroid/service/credentials/BeginCreateCredentialResponse$Builder;Landroid/service/credentials/CreateEntry;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final populateRemoteEntry(Landroid/service/credentials/BeginCreateCredentialResponse$Builder;Lj3/h0;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lj3/a0;->D()V

    sget-object v0, Lj3/h0;->b:Landroidx/credentials/provider/RemoteEntry$Companion;

    invoke-virtual {v0, p2}, Landroidx/credentials/provider/RemoteEntry$Companion;->toSlice(Lj3/h0;)Landroid/app/slice/Slice;

    move-result-object p2

    invoke-static {p2}, Lk3/a;->n(Landroid/app/slice/Slice;)Landroid/service/credentials/RemoteEntry;

    move-result-object p2

    invoke-static {p1, p2}, Lj3/a0;->v(Landroid/service/credentials/BeginCreateCredentialResponse$Builder;Landroid/service/credentials/RemoteEntry;)V

    return-void
.end method


# virtual methods
.method public final convertToFrameworkRequest(Lj3/e;)Landroid/service/credentials/BeginCreateCredentialRequest;
    .locals 3
    .param p1    # Lj3/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p1, Lj3/e;->c:Lj3/s;

    if-eqz v0, :cond_0

    invoke-static {}, Lk3/a;->t()V

    iget-object v0, p1, Lj3/e;->c:Lj3/s;

    iget-object v1, v0, Lj3/s;->a:Ljava/lang/String;

    iget-object v2, v0, Lj3/s;->b:Landroid/content/pm/SigningInfo;

    iget-object v0, v0, Lj3/s;->c:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lj3/a0;->l(Ljava/lang/String;Landroid/content/pm/SigningInfo;Ljava/lang/String;)Landroid/service/credentials/CallingAppInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Lk3/a;->z()V

    iget-object v1, p1, Lj3/e;->a:Ljava/lang/String;

    iget-object p1, p1, Lj3/e;->b:Landroid/os/Bundle;

    invoke-static {v1, p1, v0}, Lj3/a0;->j(Ljava/lang/String;Landroid/os/Bundle;Landroid/service/credentials/CallingAppInfo;)Landroid/service/credentials/BeginCreateCredentialRequest;

    move-result-object p1

    return-object p1
.end method

.method public final convertToFrameworkResponse(Lj3/g;)Landroid/service/credentials/BeginCreateCredentialResponse;
    .locals 2
    .param p1    # Lj3/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lk3/a;->e()Landroid/service/credentials/BeginCreateCredentialResponse$Builder;

    move-result-object v0

    iget-object v1, p1, Lj3/g;->a:Ljava/util/List;

    invoke-direct {p0, v0, v1}, Landroidx/credentials/provider/utils/BeginCreateCredentialUtil$Companion;->populateCreateEntries(Landroid/service/credentials/BeginCreateCredentialResponse$Builder;Ljava/util/List;)V

    iget-object p1, p1, Lj3/g;->b:Lj3/h0;

    invoke-direct {p0, v0, p1}, Landroidx/credentials/provider/utils/BeginCreateCredentialUtil$Companion;->populateRemoteEntry(Landroid/service/credentials/BeginCreateCredentialResponse$Builder;Lj3/h0;)V

    invoke-static {v0}, Lk3/a;->f(Landroid/service/credentials/BeginCreateCredentialResponse$Builder;)Landroid/service/credentials/BeginCreateCredentialResponse;

    move-result-object p1

    return-object p1
.end method

.method public final convertToJetpackRequest$credentials_release(Landroid/service/credentials/BeginCreateCredentialRequest;)Lj3/e;
    .locals 7
    .param p1    # Landroid/service/credentials/BeginCreateCredentialRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, Lk3/a;->q(Landroid/service/credentials/BeginCreateCredentialRequest;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x20663139

    if-eq v2, v3, :cond_3

    const v3, -0x5aa2881

    if-eq v2, v3, :cond_0

    goto :goto_2

    :cond_0
    const-string v2, "androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    sget-object v1, Lj3/j;->d:Landroidx/credentials/provider/BeginCreatePublicKeyCredentialRequest$Companion;

    invoke-static {p1}, Lk3/a;->c(Landroid/service/credentials/BeginCreateCredentialRequest;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {p1}, Lk3/a;->k(Landroid/service/credentials/BeginCreateCredentialRequest;)Landroid/service/credentials/CallingAppInfo;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v4, Lj3/s;

    invoke-static {v3}, Lj3/a0;->y(Landroid/service/credentials/CallingAppInfo;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, Lj3/a0;->a(Landroid/service/credentials/CallingAppInfo;)Landroid/content/pm/SigningInfo;

    move-result-object v6

    invoke-static {v3}, Lj3/a0;->q(Landroid/service/credentials/CallingAppInfo;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v5, v6, v3}, Lj3/s;-><init>(Ljava/lang/String;Landroid/content/pm/SigningInfo;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v4, v0

    :goto_0
    invoke-virtual {v1, v2, v4}, Landroidx/credentials/provider/BeginCreatePublicKeyCredentialRequest$Companion;->createFrom$credentials_release(Landroid/os/Bundle;Lj3/s;)Lj3/j;

    move-result-object p1

    return-object p1

    :cond_3
    const-string v2, "android.credentials.TYPE_PASSWORD_CREDENTIAL"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lj3/i;->d:Landroidx/credentials/provider/BeginCreatePasswordCredentialRequest$Companion;

    invoke-static {p1}, Lk3/a;->c(Landroid/service/credentials/BeginCreateCredentialRequest;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {p1}, Lk3/a;->k(Landroid/service/credentials/BeginCreateCredentialRequest;)Landroid/service/credentials/CallingAppInfo;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v4, Lj3/s;

    invoke-static {v3}, Lj3/a0;->y(Landroid/service/credentials/CallingAppInfo;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, Lj3/a0;->a(Landroid/service/credentials/CallingAppInfo;)Landroid/content/pm/SigningInfo;

    move-result-object v6

    invoke-static {v3}, Lj3/a0;->q(Landroid/service/credentials/CallingAppInfo;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v5, v6, v3}, Lj3/s;-><init>(Ljava/lang/String;Landroid/content/pm/SigningInfo;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v4, v0

    :goto_1
    invoke-virtual {v1, v2, v4}, Landroidx/credentials/provider/BeginCreatePasswordCredentialRequest$Companion;->createFrom$credentials_release(Landroid/os/Bundle;Lj3/s;)Lj3/i;

    move-result-object p1

    return-object p1

    :cond_5
    :goto_2
    invoke-static {p1}, Lk3/a;->q(Landroid/service/credentials/BeginCreateCredentialRequest;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lk3/a;->c(Landroid/service/credentials/BeginCreateCredentialRequest;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {p1}, Lk3/a;->k(Landroid/service/credentials/BeginCreateCredentialRequest;)Landroid/service/credentials/CallingAppInfo;

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance v4, Lj3/s;

    invoke-static {v3}, Lj3/a0;->y(Landroid/service/credentials/CallingAppInfo;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, Lj3/a0;->a(Landroid/service/credentials/CallingAppInfo;)Landroid/content/pm/SigningInfo;

    move-result-object v6

    invoke-static {v3}, Lj3/a0;->q(Landroid/service/credentials/CallingAppInfo;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v5, v6, v3}, Lj3/s;-><init>(Ljava/lang/String;Landroid/content/pm/SigningInfo;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    move-object v4, v0

    :goto_3
    new-instance v3, Lj3/h;

    invoke-direct {v3, v1, v2, v4}, Lj3/h;-><init>(Ljava/lang/String;Landroid/os/Bundle;Lj3/s;)V
    :try_end_0
    .catch Li3/a; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    invoke-static {p1}, Lk3/a;->q(Landroid/service/credentials/BeginCreateCredentialRequest;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lk3/a;->c(Landroid/service/credentials/BeginCreateCredentialRequest;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {p1}, Lk3/a;->k(Landroid/service/credentials/BeginCreateCredentialRequest;)Landroid/service/credentials/CallingAppInfo;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lj3/s;

    invoke-static {p1}, Lj3/a0;->y(Landroid/service/credentials/CallingAppInfo;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Lj3/a0;->a(Landroid/service/credentials/CallingAppInfo;)Landroid/content/pm/SigningInfo;

    move-result-object v4

    invoke-static {p1}, Lj3/a0;->q(Landroid/service/credentials/CallingAppInfo;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v3, v4, p1}, Lj3/s;-><init>(Ljava/lang/String;Landroid/content/pm/SigningInfo;Ljava/lang/String;)V

    :cond_7
    new-instance p1, Lj3/h;

    invoke-direct {p1, v1, v2, v0}, Lj3/h;-><init>(Ljava/lang/String;Landroid/os/Bundle;Lj3/s;)V

    return-object p1
.end method

.method public final convertToJetpackResponse(Landroid/service/credentials/BeginCreateCredentialResponse;)Lj3/g;
    .locals 3
    .param p1    # Landroid/service/credentials/BeginCreateCredentialResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Lk3/a;->r(Landroid/service/credentials/BeginCreateCredentialResponse;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/google/android/material/color/utilities/g;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lcom/google/android/material/color/utilities/g;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lk3/b;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lk3/b;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/google/android/material/color/utilities/g;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lcom/google/android/material/color/utilities/g;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lk3/a;->o(Landroid/service/credentials/BeginCreateCredentialResponse;)Landroid/service/credentials/RemoteEntry;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v1, Lj3/h0;->b:Landroidx/credentials/provider/RemoteEntry$Companion;

    invoke-static {p1}, Lk3/a;->b(Landroid/service/credentials/RemoteEntry;)Landroid/app/slice/Slice;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/credentials/provider/RemoteEntry$Companion;->fromSlice(Landroid/app/slice/Slice;)Lj3/h0;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v1, Lj3/g;

    invoke-direct {v1, v0, p1}, Lj3/g;-><init>(Ljava/util/List;Lj3/h0;)V

    return-object v1
.end method
