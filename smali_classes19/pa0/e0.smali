.class public final Lpa0/e0;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpa0/f0;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lpa0/f0;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lpa0/e0;->a:I

    iput-object p1, p0, Lpa0/e0;->b:Lpa0/f0;

    iput-object p2, p0, Lpa0/e0;->c:Ljava/lang/String;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lpa0/e0;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lpa0/e0;->b:Lpa0/f0;

    iget-object v0, p0, Lpa0/e0;->c:Ljava/lang/String;

    iget-object p1, p1, Lpa0/f0;->i:Lp23/o;

    invoke-virtual {p1, v0}, Lp23/o;->c(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lpa0/e0;->b:Lpa0/f0;

    iget-object v0, p0, Lpa0/e0;->c:Ljava/lang/String;

    iget-object p1, p1, Lpa0/f0;->i:Lp23/o;

    invoke-virtual {p1, v0}, Lp23/o;->c(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
