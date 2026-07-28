.class public final synthetic Lco/mona/android/core/data/encrypt/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lco/mona/android/core/data/encrypt/EncryptUtil;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:[B

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/data/encrypt/EncryptUtil;Ljava/lang/String;[BZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/encrypt/b;->a:Lco/mona/android/core/data/encrypt/EncryptUtil;

    iput-object p2, p0, Lco/mona/android/core/data/encrypt/b;->b:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/core/data/encrypt/b;->c:[B

    iput-boolean p4, p0, Lco/mona/android/core/data/encrypt/b;->d:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lco/mona/android/core/data/encrypt/b;->a:Lco/mona/android/core/data/encrypt/EncryptUtil;

    iget-object v1, p0, Lco/mona/android/core/data/encrypt/b;->b:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/core/data/encrypt/b;->c:[B

    iget-boolean v3, p0, Lco/mona/android/core/data/encrypt/b;->d:Z

    invoke-static {v0, v1, v2, v3}, Lco/mona/android/core/data/encrypt/EncryptUtil;->i(Lco/mona/android/core/data/encrypt/EncryptUtil;Ljava/lang/String;[BZ)Lco/mona/android/core/data/encrypt/model/DecryptedData;

    move-result-object v0

    return-object v0
.end method
