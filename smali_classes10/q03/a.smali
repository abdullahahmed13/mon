.class public final Lq03/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/location/LocationListener;
.implements Landroid/location/OnNmeaMessageListener;


# instance fields
.field public final a:Llp0/e6;

.field public final b:Lov1/f;


# direct methods
.method public constructor <init>(Llp0/e6;Lov1/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq03/a;->a:Llp0/e6;

    iput-object p2, p0, Lq03/a;->b:Lov1/f;

    return-void
.end method


# virtual methods
.method public final onLocationChanged(Landroid/location/Location;)V
    .locals 1

    iget-object v0, p0, Lq03/a;->a:Llp0/e6;

    invoke-virtual {v0, p1}, Llp0/e6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onNmeaMessage(Ljava/lang/String;J)V
    .locals 0

    iget-object p1, p0, Lq03/a;->b:Lov1/f;

    invoke-virtual {p1}, Lov1/f;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onProviderDisabled(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onProviderEnabled(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method
