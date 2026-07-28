.class public final Lcom/airbnb/epoxy/t0;
.super Lcom/airbnb/epoxy/q0;
.source "SourceFile"


# static fields
.field public static final c:Lcom/airbnb/epoxy/t0;

.field public static final d:Lcom/airbnb/epoxy/t0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/airbnb/epoxy/t0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/airbnb/epoxy/t0;-><init>(Z)V

    sput-object v0, Lcom/airbnb/epoxy/t0;->c:Lcom/airbnb/epoxy/t0;

    new-instance v0, Lcom/airbnb/epoxy/t0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/airbnb/epoxy/t0;-><init>(Z)V

    sput-object v0, Lcom/airbnb/epoxy/t0;->d:Lcom/airbnb/epoxy/t0;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/airbnb/epoxy/t;->b:Landroid/os/Handler;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/airbnb/epoxy/t;->a:Landroid/os/Handler;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lcom/airbnb/epoxy/q0;-><init>(ILandroid/os/Handler;)V

    return-void
.end method
