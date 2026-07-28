.class public final synthetic Lcom/google/android/material/datepicker/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    iput p4, p0, Lcom/google/android/material/datepicker/h;->a:I

    iput-object p1, p0, Lcom/google/android/material/datepicker/h;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/google/android/material/datepicker/h;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-wide v0, p0, Lcom/google/android/material/datepicker/h;->b:J

    iget-object v2, p0, Lcom/google/android/material/datepicker/h;->c:Ljava/lang/Object;

    iget v3, p0, Lcom/google/android/material/datepicker/h;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast v2, Lrl3/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Li5/z;->a:I

    iget-object v2, v2, Lrl3/b;->c:Ljava/lang/Object;

    check-cast v2, Lp5/w;

    iget-object v2, v2, Lp5/w;->a:Lp5/z;

    iget-object v2, v2, Lp5/z;->t:Lq5/p;

    invoke-virtual {v2}, Lq5/p;->T()Lq5/a;

    move-result-object v3

    new-instance v4, Lcom/google/android/datatransport/runtime/scheduling/persistence/h;

    const/4 v5, 0x2

    invoke-direct {v4, v3, v0, v1, v5}, Lcom/google/android/datatransport/runtime/scheduling/persistence/h;-><init>(Ljava/lang/Object;JI)V

    const/16 v0, 0x3f2

    invoke-virtual {v2, v3, v0, v4}, Lq5/p;->U(Lq5/a;ILi5/l;)V

    return-void

    :pswitch_0
    check-cast v2, Lcom/google/android/material/datepicker/i;

    invoke-static {v0, v1}, Lcom/google/android/material/datepicker/j;->b(J)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x20

    const/16 v3, 0xa0

    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v2, Lcom/google/android/material/datepicker/i;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, Lcom/google/android/material/datepicker/i;->a:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lcom/google/android/material/datepicker/i;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
