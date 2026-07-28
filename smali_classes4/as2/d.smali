.class public final synthetic Las2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/braze/enums/GeofenceTransitionType;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/braze/enums/GeofenceTransitionType;I)V
    .locals 0

    iput p3, p0, Las2/d;->a:I

    iput-object p1, p0, Las2/d;->b:Ljava/lang/String;

    iput-object p2, p0, Las2/d;->c:Lcom/braze/enums/GeofenceTransitionType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Las2/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Las2/d;->b:Ljava/lang/String;

    iget-object v1, p0, Las2/d;->c:Lcom/braze/enums/GeofenceTransitionType;

    invoke-static {v0, v1}, Lbo/app/v0;->a(Ljava/lang/String;Lcom/braze/enums/GeofenceTransitionType;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Las2/d;->c:Lcom/braze/enums/GeofenceTransitionType;

    iget-object v1, p0, Las2/d;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/braze/managers/BrazeGeofenceManager;->H(Ljava/lang/String;Lcom/braze/enums/GeofenceTransitionType;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
