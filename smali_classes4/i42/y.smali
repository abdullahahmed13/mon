.class public final synthetic Li42/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Li42/m0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Li42/m0;I)V
    .locals 0

    iput p3, p0, Li42/y;->a:I

    iput-object p1, p0, Li42/y;->b:Ljava/lang/String;

    iput-object p2, p0, Li42/y;->c:Li42/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Li42/y;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Li42/y;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Li42/y;->c:Li42/m0;

    invoke-static {v1, v0}, Li42/m0;->B(Li42/m0;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Li42/y;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, p0, Li42/y;->c:Li42/m0;

    invoke-static {v1, v0}, Li42/m0;->B(Li42/m0;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
