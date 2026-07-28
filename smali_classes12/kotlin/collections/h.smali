.class public final synthetic Lkotlin/collections/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>([Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lkotlin/collections/h;->a:I

    iput-object p1, p0, Lkotlin/collections/h;->b:[Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lkotlin/collections/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkotlin/collections/h;->b:[Ljava/lang/Object;

    invoke-static {v0}, Lco/mona/android/core/data/extensions/AnyKt;->jsonStringify(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "zip: "

    invoke-static {v1, v0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Laf3/o;

    iget-object v1, p0, Lkotlin/collections/h;->b:[Ljava/lang/Object;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Laf3/o;-><init>(Ljava/lang/Object;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
