.class public final synthetic Le11/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le11/f;

.field public final synthetic c:Le11/d;


# direct methods
.method public synthetic constructor <init>(Le11/f;Le11/d;I)V
    .locals 0

    iput p3, p0, Le11/b;->a:I

    iput-object p1, p0, Le11/b;->b:Le11/f;

    iput-object p2, p0, Le11/b;->c:Le11/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Le11/b;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Le11/b;->b:Le11/f;

    iget-object v0, p0, Le11/b;->c:Le11/d;

    iget-object v0, v0, Le11/d;->j:La13/e;

    invoke-virtual {v0, p1}, La13/e;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Le11/b;->b:Le11/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Le11/b;->c:Le11/d;

    iget-object v0, v0, Le11/d;->j:La13/e;

    invoke-virtual {v0, p1}, La13/e;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
