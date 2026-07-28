.class public final synthetic Lcom/callsign/sdk/internal/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/callsign/sdk/internal/generateOtp;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/callsign/sdk/internal/getRequirementType;


# direct methods
.method public synthetic constructor <init>(Lcom/callsign/sdk/internal/generateOtp;Ljava/lang/String;Lcom/callsign/sdk/internal/getRequirementType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/k0;->a:Lcom/callsign/sdk/internal/generateOtp;

    iput-object p2, p0, Lcom/callsign/sdk/internal/k0;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/callsign/sdk/internal/k0;->c:Lcom/callsign/sdk/internal/getRequirementType;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/callsign/sdk/internal/k0;->a:Lcom/callsign/sdk/internal/generateOtp;

    iget-object v1, p0, Lcom/callsign/sdk/internal/k0;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/callsign/sdk/internal/k0;->c:Lcom/callsign/sdk/internal/getRequirementType;

    invoke-static {v0, v1, v2, p1}, Lcom/callsign/sdk/internal/generateOtp;->K0(Lcom/callsign/sdk/internal/generateOtp;Ljava/lang/String;Lcom/callsign/sdk/internal/getRequirementType;Landroid/view/View;)V

    return-void
.end method
