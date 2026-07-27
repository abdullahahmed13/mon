.class public final Landroidx/appcompat/app/t0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static d:Landroidx/appcompat/app/t0;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/location/LocationManager;

.field public final c:Landroidx/appcompat/app/s0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/location/LocationManager;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/appcompat/app/s0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/app/t0;->c:Landroidx/appcompat/app/s0;

    iput-object p1, p0, Landroidx/appcompat/app/t0;->a:Landroid/content/Context;

    iput-object p2, p0, Landroidx/appcompat/app/t0;->b:Landroid/location/LocationManager;

    return-void
.end method
