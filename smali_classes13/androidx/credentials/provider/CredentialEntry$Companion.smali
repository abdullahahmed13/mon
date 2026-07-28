.class public final Landroidx/credentials/provider/CredentialEntry$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\r\u001a\u0004\u0018\u00010\u00062\u0006\u0010\n\u001a\u00020\tH\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\u0011\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000e\u001a\u00020\u0006H\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "androidx/credentials/provider/CredentialEntry$Companion",
        "",
        "<init>",
        "()V",
        "Landroid/service/credentials/CredentialEntry;",
        "credentialEntry",
        "Lj3/v;",
        "fromCredentialEntry",
        "(Landroid/service/credentials/CredentialEntry;)Lj3/v;",
        "Landroid/app/slice/Slice;",
        "slice",
        "fromSlice$credentials_release",
        "(Landroid/app/slice/Slice;)Lj3/v;",
        "fromSlice",
        "entry",
        "toSlice$credentials_release",
        "(Lj3/v;)Landroid/app/slice/Slice;",
        "toSlice",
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
    invoke-direct {p0}, Landroidx/credentials/provider/CredentialEntry$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromCredentialEntry(Landroid/service/credentials/CredentialEntry;)Lj3/v;
    .locals 2
    .param p1    # Landroid/service/credentials/CredentialEntry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    invoke-static {p1}, Landroidx/activity/a;->d(Landroid/service/credentials/CredentialEntry;)Lj3/v;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final fromSlice$credentials_release(Landroid/app/slice/Slice;)Lj3/v;
    .locals 2
    .param p1    # Landroid/app/slice/Slice;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    :try_start_0
    invoke-static {p1}, Lj3/b;->d(Landroid/app/slice/Slice;)Landroid/app/slice/SliceSpec;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lj3/b;->k(Landroid/app/slice/SliceSpec;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "android.credentials.TYPE_PASSWORD_CREDENTIAL"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lj3/z;->p:Landroidx/credentials/provider/PasswordCredentialEntry$Companion;

    invoke-virtual {v0, p1}, Landroidx/credentials/provider/PasswordCredentialEntry$Companion;->fromSlice(Landroid/app/slice/Slice;)Lj3/z;

    move-result-object p1

    return-object p1

    :cond_1
    const-string v1, "androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lj3/g0;->p:Landroidx/credentials/provider/PublicKeyCredentialEntry$Companion;

    invoke-virtual {v0, p1}, Landroidx/credentials/provider/PublicKeyCredentialEntry$Companion;->fromSlice(Landroid/app/slice/Slice;)Lj3/g0;

    move-result-object p1

    return-object p1

    :cond_2
    sget-object v0, Lj3/x;->q:Landroidx/credentials/provider/CustomCredentialEntry$Companion;

    invoke-virtual {v0, p1}, Landroidx/credentials/provider/CustomCredentialEntry$Companion;->fromSlice(Landroid/app/slice/Slice;)Lj3/x;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    sget-object v0, Lj3/x;->q:Landroidx/credentials/provider/CustomCredentialEntry$Companion;

    invoke-virtual {v0, p1}, Landroidx/credentials/provider/CustomCredentialEntry$Companion;->fromSlice(Landroid/app/slice/Slice;)Lj3/x;

    move-result-object p1

    return-object p1
.end method

.method public final toSlice$credentials_release(Lj3/v;)Landroid/app/slice/Slice;
    .locals 1
    .param p1    # Lj3/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    instance-of v0, p1, Lj3/z;

    if-eqz v0, :cond_0

    sget-object v0, Lj3/z;->p:Landroidx/credentials/provider/PasswordCredentialEntry$Companion;

    check-cast p1, Lj3/z;

    invoke-virtual {v0, p1}, Landroidx/credentials/provider/PasswordCredentialEntry$Companion;->toSlice(Lj3/z;)Landroid/app/slice/Slice;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, p1, Lj3/g0;

    if-eqz v0, :cond_1

    sget-object v0, Lj3/g0;->p:Landroidx/credentials/provider/PublicKeyCredentialEntry$Companion;

    check-cast p1, Lj3/g0;

    invoke-virtual {v0, p1}, Landroidx/credentials/provider/PublicKeyCredentialEntry$Companion;->toSlice(Lj3/g0;)Landroid/app/slice/Slice;

    move-result-object p1

    return-object p1

    :cond_1
    instance-of v0, p1, Lj3/x;

    if-eqz v0, :cond_2

    sget-object v0, Lj3/x;->q:Landroidx/credentials/provider/CustomCredentialEntry$Companion;

    check-cast p1, Lj3/x;

    invoke-virtual {v0, p1}, Landroidx/credentials/provider/CustomCredentialEntry$Companion;->toSlice(Lj3/x;)Landroid/app/slice/Slice;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method
