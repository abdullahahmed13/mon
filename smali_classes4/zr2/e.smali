.class public final synthetic Lzr2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/List;I)V
    .locals 0

    iput p3, p0, Lzr2/e;->a:I

    iput-object p1, p0, Lzr2/e;->b:Landroid/content/Context;

    iput-object p2, p0, Lzr2/e;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lzr2/e;->a:I

    check-cast p1, Ljava/lang/Void;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lzr2/e;->b:Landroid/content/Context;

    iget-object v1, p0, Lzr2/e;->c:Ljava/util/List;

    invoke-static {v0, v1, p1}, Lcom/braze/location/GooglePlayLocationUtils;->x(Landroid/content/Context;Ljava/util/List;Ljava/lang/Void;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lzr2/e;->b:Landroid/content/Context;

    iget-object v1, p0, Lzr2/e;->c:Ljava/util/List;

    invoke-static {v0, v1, p1}, Lcom/braze/location/GooglePlayLocationUtils;->D(Landroid/content/Context;Ljava/util/List;Ljava/lang/Void;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
