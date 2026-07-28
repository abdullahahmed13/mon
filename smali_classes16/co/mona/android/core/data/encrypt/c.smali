.class public final synthetic Lco/mona/android/core/data/encrypt/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/data/encrypt/EncryptUtil;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/data/encrypt/EncryptUtil;I)V
    .locals 0

    iput p2, p0, Lco/mona/android/core/data/encrypt/c;->a:I

    iput-object p1, p0, Lco/mona/android/core/data/encrypt/c;->b:Lco/mona/android/core/data/encrypt/EncryptUtil;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lco/mona/android/core/data/encrypt/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/core/data/encrypt/c;->b:Lco/mona/android/core/data/encrypt/EncryptUtil;

    invoke-static {v0}, Lco/mona/android/core/data/encrypt/EncryptUtil;->b(Lco/mona/android/core/data/encrypt/EncryptUtil;)Ljava/security/KeyStore;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/core/data/encrypt/c;->b:Lco/mona/android/core/data/encrypt/EncryptUtil;

    invoke-static {v0}, Lco/mona/android/core/data/encrypt/EncryptUtil;->g(Lco/mona/android/core/data/encrypt/EncryptUtil;)[B

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
