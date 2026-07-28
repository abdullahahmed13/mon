.class public final synthetic Lra/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Class;

.field public final synthetic c:Lbo/app/s5;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Class;Lbo/app/s5;I)V
    .locals 0

    iput p3, p0, Lra/u0;->a:I

    iput-object p1, p0, Lra/u0;->b:Ljava/lang/Class;

    iput-object p2, p0, Lra/u0;->c:Lbo/app/s5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lra/u0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lra/u0;->b:Ljava/lang/Class;

    iget-object v1, p0, Lra/u0;->c:Lbo/app/s5;

    invoke-static {v0, v1}, Lbo/app/s5;->b(Ljava/lang/Class;Lbo/app/s5;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lra/u0;->b:Ljava/lang/Class;

    iget-object v1, p0, Lra/u0;->c:Lbo/app/s5;

    invoke-static {v0, v1}, Lbo/app/s5;->a(Ljava/lang/Class;Lbo/app/s5;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
