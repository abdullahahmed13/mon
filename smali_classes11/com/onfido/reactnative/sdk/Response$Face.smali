.class public Lcom/onfido/reactnative/sdk/Response$Face;
.super Lcom/onfido/reactnative/sdk/Response$Identifiable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onfido/reactnative/sdk/Response;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Face"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/onfido/reactnative/sdk/Response;

.field public variant:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/onfido/reactnative/sdk/Response;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/onfido/reactnative/sdk/Response$Face;->this$0:Lcom/onfido/reactnative/sdk/Response;

    invoke-direct {p0, p1, p2}, Lcom/onfido/reactnative/sdk/Response$Identifiable;-><init>(Lcom/onfido/reactnative/sdk/Response;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/onfido/reactnative/sdk/Response$Face;->variant:Ljava/lang/String;

    return-void
.end method
