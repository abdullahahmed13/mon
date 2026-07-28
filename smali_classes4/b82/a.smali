.class public final synthetic Lb82/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb82/b0;


# direct methods
.method public synthetic constructor <init>(Lb82/b0;I)V
    .locals 0

    iput p2, p0, Lb82/a;->a:I

    iput-object p1, p0, Lb82/a;->b:Lb82/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lb82/a;->a:I

    check-cast p1, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb82/a;->b:Lb82/b0;

    invoke-virtual {v0, p1}, Lb82/b0;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lb82/a;->b:Lb82/b0;

    invoke-virtual {v0, p1}, Lb82/b0;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lb82/a;->b:Lb82/b0;

    invoke-virtual {v0, p1}, Lb82/b0;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_2
    iget-object v0, p0, Lb82/a;->b:Lb82/b0;

    invoke-virtual {v0, p1}, Lb82/b0;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
