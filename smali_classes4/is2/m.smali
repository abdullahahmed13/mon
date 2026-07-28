.class public final synthetic Lis2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/json/JSONArray;


# direct methods
.method public synthetic constructor <init>(ILorg/json/JSONArray;)V
    .locals 0

    iput p1, p0, Lis2/m;->a:I

    iput-object p2, p0, Lis2/m;->b:Lorg/json/JSONArray;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lis2/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lis2/m;->b:Lorg/json/JSONArray;

    invoke-static {v0}, Lbo/app/ud;->b(Lorg/json/JSONArray;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lis2/m;->b:Lorg/json/JSONArray;

    invoke-static {v0}, Lcom/braze/support/c;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
