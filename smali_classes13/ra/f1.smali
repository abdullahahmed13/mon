.class public final synthetic Lra/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/braze/enums/GeofenceTransitionType;


# direct methods
.method public synthetic constructor <init>(JILjava/lang/String;Lcom/braze/enums/GeofenceTransitionType;I)V
    .locals 0

    iput p6, p0, Lra/f1;->a:I

    iput-wide p1, p0, Lra/f1;->b:J

    iput p3, p0, Lra/f1;->c:I

    iput-object p4, p0, Lra/f1;->d:Ljava/lang/String;

    iput-object p5, p0, Lra/f1;->e:Lcom/braze/enums/GeofenceTransitionType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lra/f1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lra/f1;->d:Ljava/lang/String;

    iget-object v1, p0, Lra/f1;->e:Lcom/braze/enums/GeofenceTransitionType;

    iget-wide v2, p0, Lra/f1;->b:J

    iget v4, p0, Lra/f1;->c:I

    invoke-static {v2, v3, v4, v0, v1}, Lbo/app/v0;->b(JILjava/lang/String;Lcom/braze/enums/GeofenceTransitionType;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lra/f1;->d:Ljava/lang/String;

    iget-object v1, p0, Lra/f1;->e:Lcom/braze/enums/GeofenceTransitionType;

    iget-wide v2, p0, Lra/f1;->b:J

    iget v4, p0, Lra/f1;->c:I

    invoke-static {v2, v3, v4, v0, v1}, Lbo/app/v0;->a(JILjava/lang/String;Lcom/braze/enums/GeofenceTransitionType;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
