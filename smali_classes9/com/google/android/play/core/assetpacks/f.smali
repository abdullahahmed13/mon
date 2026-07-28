.class public final synthetic Lcom/google/android/play/core/assetpacks/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/play/core/assetpacks/k0;


# instance fields
.field public final synthetic a:Lcom/google/android/play/core/assetpacks/f2;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/play/core/assetpacks/f2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/f;->a:Lcom/google/android/play/core/assetpacks/f2;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)I
    .locals 3

    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/f;->a:Lcom/google/android/play/core/assetpacks/f2;

    iget-object v0, v0, Lcom/google/android/play/core/assetpacks/f2;->a:Lcom/google/android/play/core/assetpacks/l0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v0, p2}, Lcom/google/android/play/core/assetpacks/l0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :catch_0
    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x4

    if-nez v1, :cond_2

    if-eq p1, v2, :cond_1

    goto :goto_1

    :cond_1
    const/16 p1, 0x8

    goto :goto_2

    :cond_2
    :goto_1
    :try_start_1
    invoke-virtual {v0, p2}, Lcom/google/android/play/core/assetpacks/l0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz p2, :cond_3

    if-eq p1, v2, :cond_3

    move p1, v2

    :catch_1
    :cond_3
    :goto_2
    return p1
.end method
