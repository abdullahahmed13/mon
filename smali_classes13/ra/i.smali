.class public final synthetic Lra/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbo/app/bc;


# direct methods
.method public synthetic constructor <init>(Lbo/app/bc;I)V
    .locals 0

    iput p2, p0, Lra/i;->a:I

    iput-object p1, p0, Lra/i;->b:Lbo/app/bc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lra/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lra/i;->b:Lbo/app/bc;

    invoke-static {v0}, Lbo/app/gc;->b(Lbo/app/bc;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lra/i;->b:Lbo/app/bc;

    invoke-static {v0}, Lbo/app/bc;->a(Lbo/app/bc;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
