.class public final synthetic Lco/mona/android/core/data/encrypt/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(ILjava/io/Serializable;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lco/mona/android/core/data/encrypt/a;->a:I

    iput-object p3, p0, Lco/mona/android/core/data/encrypt/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lco/mona/android/core/data/encrypt/a;->c:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lco/mona/android/core/data/encrypt/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/core/data/encrypt/a;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/encrypt/model/DecryptedData;

    iget-object v1, p0, Lco/mona/android/core/data/encrypt/a;->c:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/Class;

    invoke-static {v0, v1}, Lco/mona/android/core/data/encrypt/EncryptUtil$decryptServerDataJson$1;->a(Lco/mona/android/core/data/encrypt/model/DecryptedData;Ljava/lang/Class;)Lco/mona/android/core/data/model/Optional;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/core/data/encrypt/a;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/encrypt/EncryptUtil;

    iget-object v1, p0, Lco/mona/android/core/data/encrypt/a;->c:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lco/mona/android/core/data/encrypt/EncryptUtil;->a(Lco/mona/android/core/data/encrypt/EncryptUtil;Ljava/lang/String;)Lco/mona/android/core/data/model/Optional;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lco/mona/android/core/data/encrypt/a;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/encrypt/EncryptUtil;

    iget-object v1, p0, Lco/mona/android/core/data/encrypt/a;->c:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lco/mona/android/core/data/encrypt/EncryptUtil;->e(Lco/mona/android/core/data/encrypt/EncryptUtil;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
