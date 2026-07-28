.class public final synthetic Lly/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lly/e;


# direct methods
.method public synthetic constructor <init>(Lly/e;I)V
    .locals 0

    iput p2, p0, Lly/d;->a:I

    iput-object p1, p0, Lly/d;->b:Lly/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lly/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lly/d;->b:Lly/e;

    iget-object v0, v0, Lly/e;->g:Lny/x;

    iget-object v0, v0, Lny/x;->a:Landroid/widget/TextView;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lly/d;->b:Lly/e;

    iget-object v0, v0, Lly/e;->g:Lny/x;

    iget-object v0, v0, Lny/x;->b:Landroid/widget/TextView;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
