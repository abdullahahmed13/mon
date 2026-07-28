.class public final synthetic Lra/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbo/app/o9;


# direct methods
.method public synthetic constructor <init>(Lbo/app/o9;I)V
    .locals 0

    iput p2, p0, Lra/j0;->a:I

    iput-object p1, p0, Lra/j0;->b:Lbo/app/o9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lra/j0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lra/j0;->b:Lbo/app/o9;

    invoke-static {v0}, Lbo/app/sa;->b(Lbo/app/o9;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lra/j0;->b:Lbo/app/o9;

    invoke-static {v0}, Lbo/app/o9;->b(Lbo/app/o9;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lra/j0;->b:Lbo/app/o9;

    invoke-static {v0}, Lbo/app/o9;->a(Lbo/app/o9;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
