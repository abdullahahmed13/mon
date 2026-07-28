.class public final Lcom/braintreepayments/api/core/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lcom/braintreepayments/api/core/DeviceInspector$Companion;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lpr2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/braintreepayments/api/core/DeviceInspector$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/braintreepayments/api/core/DeviceInspector$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/braintreepayments/api/core/b0;->c:Lcom/braintreepayments/api/core/DeviceInspector$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lpr2/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/braintreepayments/api/core/b0;->a:Landroid/content/Context;

    iput-object v0, p0, Lcom/braintreepayments/api/core/b0;->b:Lpr2/a;

    return-void
.end method
