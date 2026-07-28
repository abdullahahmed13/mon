.class public final synthetic Lcom/callsign/sdk/internal/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/io/Serializable;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/callsign/sdk/internal/o;->a:I

    iput-object p3, p0, Lcom/callsign/sdk/internal/o;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/callsign/sdk/internal/o;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/callsign/sdk/internal/o;->c:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/callsign/sdk/internal/o;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/o;->d:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/resetPin;

    iget-object v1, p0, Lcom/callsign/sdk/internal/o;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v2, p0, Lcom/callsign/sdk/internal/o;->c:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/callsign/sdk/internal/resetPin;->E(Lcom/callsign/sdk/internal/resetPin;Ljava/util/Map;Ljava/lang/Class;)Lfc3/z;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/o;->d:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/resetPin;

    iget-object v1, p0, Lcom/callsign/sdk/internal/o;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/callsign/sdk/internal/o;->c:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/callsign/sdk/internal/resetPin;->r0(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/String;Ljava/lang/String;)Lfc3/d;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lcom/callsign/sdk/internal/o;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/callsign/sdk/internal/o;->d:Ljava/lang/Object;

    check-cast v1, Lcom/callsign/sdk/internal/onDetachedFromWindow;

    iget-object v2, p0, Lcom/callsign/sdk/internal/o;->c:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->d(Lcom/callsign/sdk/internal/onDetachedFromWindow;Ljava/lang/String;Ljava/lang/String;)Lfc3/z;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lcom/callsign/sdk/internal/o;->d:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/ScreenOrientation;

    iget-object v1, p0, Lcom/callsign/sdk/internal/o;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/callsign/sdk/internal/o;->c:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/callsign/sdk/internal/ScreenOrientation;->i(Lcom/callsign/sdk/internal/ScreenOrientation;Ljava/lang/String;Ljava/lang/String;)Lfc3/z;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
