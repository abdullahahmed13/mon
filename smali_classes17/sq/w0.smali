.class public final synthetic Lsq/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsq/d1;


# direct methods
.method public synthetic constructor <init>(Lsq/d1;I)V
    .locals 0

    iput p2, p0, Lsq/w0;->a:I

    iput-object p1, p0, Lsq/w0;->b:Lsq/d1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lsq/w0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsq/w0;->b:Lsq/d1;

    iget-object v0, v0, Lsq/d1;->d:Lkotlinx/coroutines/flow/Flow;

    new-instance v1, Lry0/s0;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lry0/s0;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    return-object v1

    :pswitch_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyyMMdd"

    iget-object v2, p0, Lsq/w0;->b:Lsq/d1;

    iget-object v2, v2, Lsq/d1;->c:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
