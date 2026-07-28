.class public final synthetic Lra/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbo/app/h1;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lbo/app/h1;Ljava/util/ArrayList;I)V
    .locals 0

    iput p3, p0, Lra/r;->a:I

    iput-object p1, p0, Lra/r;->b:Lbo/app/h1;

    iput-object p2, p0, Lra/r;->c:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lra/r;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lra/r;->b:Lbo/app/h1;

    iget-object v1, p0, Lra/r;->c:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lbo/app/h1;->b(Lbo/app/h1;Ljava/util/List;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lra/r;->b:Lbo/app/h1;

    iget-object v1, p0, Lra/r;->c:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lbo/app/h1;->a(Lbo/app/h1;Ljava/util/List;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
