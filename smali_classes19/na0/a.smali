.class public final Lna0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/passkeys/api/usecase/a;


# instance fields
.field public final a:Lco/mona/android/core/data/model/AppChecker;

.field public final b:Landroid/content/SharedPreferences;

.field public final c:Lco/mona/android/core/data/encrypt/EncryptUtil;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/AppChecker;Landroid/content/SharedPreferences;Lco/mona/android/core/data/encrypt/EncryptUtil;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lna0/a;->a:Lco/mona/android/core/data/model/AppChecker;

    iput-object p2, p0, Lna0/a;->b:Landroid/content/SharedPreferences;

    iput-object p3, p0, Lna0/a;->c:Lco/mona/android/core/data/encrypt/EncryptUtil;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lna0/a;->b:Landroid/content/SharedPreferences;

    const-string v1, "d_i_d_f_t_d"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    iget-object v5, p0, Lna0/a;->c:Lco/mona/android/core/data/encrypt/EncryptUtil;

    if-eqz v3, :cond_0

    invoke-static {v5, v3, v2, v4, v2}, Lco/mona/android/core/data/encrypt/EncryptUtil;->decryptServerData$default(Lco/mona/android/core/data/encrypt/EncryptUtil;Ljava/lang/String;[BILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    return-object v3

    :cond_2
    :goto_1
    iget-object v3, p0, Lna0/a;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v3}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v6, "android_id"

    invoke-static {v3, v6}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_4

    :cond_3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_4
    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    invoke-static {v5, v6, v2, v4, v2}, Lco/mona/android/core/data/encrypt/EncryptUtil;->encryptServerData$default(Lco/mona/android/core/data/encrypt/EncryptUtil;[B[BILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lr01/m;->v(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method
