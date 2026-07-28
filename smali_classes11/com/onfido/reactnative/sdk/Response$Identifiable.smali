.class public Lcom/onfido/reactnative/sdk/Response$Identifiable;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onfido/reactnative/sdk/Response;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Identifiable"
.end annotation


# instance fields
.field public id:Ljava/lang/String;

.field final synthetic this$0:Lcom/onfido/reactnative/sdk/Response;


# direct methods
.method public constructor <init>(Lcom/onfido/reactnative/sdk/Response;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/onfido/reactnative/sdk/Response$Identifiable;->this$0:Lcom/onfido/reactnative/sdk/Response;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/onfido/reactnative/sdk/Response$Identifiable;->id:Ljava/lang/String;

    return-void
.end method
