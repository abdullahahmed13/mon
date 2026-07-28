.class public final synthetic Lb11/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb11/c;

.field public final synthetic c:Lb11/d;


# direct methods
.method public synthetic constructor <init>(Lb11/c;Lb11/d;I)V
    .locals 0

    iput p3, p0, Lb11/a;->a:I

    iput-object p1, p0, Lb11/a;->b:Lb11/c;

    iput-object p2, p0, Lb11/a;->c:Lb11/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lb11/a;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lb11/a;->b:Lb11/c;

    iget-object p1, p1, Lb11/c;->j:La13/e;

    iget-object v0, p0, Lb11/a;->c:Lb11/d;

    invoke-virtual {p1, v0}, La13/e;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lb11/a;->b:Lb11/c;

    iget-object p1, p1, Lb11/c;->j:La13/e;

    iget-object v0, p0, Lb11/a;->c:Lb11/d;

    invoke-virtual {p1, v0}, La13/e;->accept(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
