.class public final synthetic Lzv0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzv0/f;


# direct methods
.method public synthetic constructor <init>(Lzv0/f;I)V
    .locals 0

    iput p2, p0, Lzv0/b;->a:I

    iput-object p1, p0, Lzv0/b;->b:Lzv0/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lzv0/b;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/text/SimpleDateFormat;

    iget-object v1, p0, Lzv0/b;->b:Lzv0/f;

    iget-object v1, v1, Lzv0/f;->a:Lco/mona/android/core/i0;

    invoke-virtual {v1}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v1

    const-string/jumbo v2, "yyyy.M"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    iget-object v1, p0, Lzv0/b;->b:Lzv0/f;

    iget-object v1, v1, Lzv0/f;->a:Lco/mona/android/core/i0;

    invoke-virtual {v1}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v1

    const-string v2, "MMM dd, yyyy, h:mma"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
