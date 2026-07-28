.class public abstract Ljumio/dui/K0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/jumio/defaultui/view/scan/scanstates/ScanState$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/jumio/defaultui/view/scan/scanstates/ScanState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/jumio/defaultui/view/scan/scanstates/ScanState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ljumio/dui/K0;->a:Lcom/jumio/defaultui/view/scan/scanstates/ScanState$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "scanStateName"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
