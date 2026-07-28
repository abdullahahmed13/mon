.class public final synthetic Lfh1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln40/a;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ln40/a;Landroid/content/Context;I)V
    .locals 0

    iput p3, p0, Lfh1/f;->a:I

    iput-object p1, p0, Lfh1/f;->b:Ln40/a;

    iput-object p2, p0, Lfh1/f;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lfh1/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfh1/f;->b:Ln40/a;

    check-cast v0, Lv40/a;

    iget-object v1, p0, Lfh1/f;->c:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lv40/a;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lfh1/f;->b:Ln40/a;

    check-cast v0, Lv40/a;

    iget-object v1, p0, Lfh1/f;->c:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lv40/a;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x14000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
