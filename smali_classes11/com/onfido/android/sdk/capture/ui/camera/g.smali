.class public final synthetic Lcom/onfido/android/sdk/capture/ui/camera/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfd3/p;


# instance fields
.field public final synthetic a:Lcom/onfido/android/sdk/capture/ui/camera/DocumentService;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/onfido/android/sdk/capture/DocumentType;

.field public final synthetic d:[B

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lcom/onfido/api/client/data/DocSide;

.field public final synthetic g:Lcom/onfido/android/sdk/capture/utils/CountryCode;

.field public final synthetic h:Lcom/onfido/api/client/data/SdkUploadMetaData;


# direct methods
.method public synthetic constructor <init>(Lcom/onfido/android/sdk/capture/ui/camera/DocumentService;Ljava/lang/String;Lcom/onfido/android/sdk/capture/DocumentType;[BLjava/util/List;Lcom/onfido/api/client/data/DocSide;Lcom/onfido/android/sdk/capture/utils/CountryCode;Lcom/onfido/api/client/data/SdkUploadMetaData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/g;->a:Lcom/onfido/android/sdk/capture/ui/camera/DocumentService;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/ui/camera/g;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/ui/camera/g;->c:Lcom/onfido/android/sdk/capture/DocumentType;

    iput-object p4, p0, Lcom/onfido/android/sdk/capture/ui/camera/g;->d:[B

    iput-object p5, p0, Lcom/onfido/android/sdk/capture/ui/camera/g;->e:Ljava/util/List;

    iput-object p6, p0, Lcom/onfido/android/sdk/capture/ui/camera/g;->f:Lcom/onfido/api/client/data/DocSide;

    iput-object p7, p0, Lcom/onfido/android/sdk/capture/ui/camera/g;->g:Lcom/onfido/android/sdk/capture/utils/CountryCode;

    iput-object p8, p0, Lcom/onfido/android/sdk/capture/ui/camera/g;->h:Lcom/onfido/api/client/data/SdkUploadMetaData;

    return-void
.end method


# virtual methods
.method public final d(Ltd3/a;)V
    .locals 9

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/g;->a:Lcom/onfido/android/sdk/capture/ui/camera/DocumentService;

    iget-object v4, p0, Lcom/onfido/android/sdk/capture/ui/camera/g;->e:Ljava/util/List;

    iget-object v5, p0, Lcom/onfido/android/sdk/capture/ui/camera/g;->f:Lcom/onfido/api/client/data/DocSide;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/g;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/ui/camera/g;->c:Lcom/onfido/android/sdk/capture/DocumentType;

    iget-object v3, p0, Lcom/onfido/android/sdk/capture/ui/camera/g;->d:[B

    iget-object v6, p0, Lcom/onfido/android/sdk/capture/ui/camera/g;->g:Lcom/onfido/android/sdk/capture/utils/CountryCode;

    iget-object v7, p0, Lcom/onfido/android/sdk/capture/ui/camera/g;->h:Lcom/onfido/api/client/data/SdkUploadMetaData;

    move-object v8, p1

    invoke-static/range {v0 .. v8}, Lcom/onfido/android/sdk/capture/ui/camera/DocumentService;->a(Lcom/onfido/android/sdk/capture/ui/camera/DocumentService;Ljava/lang/String;Lcom/onfido/android/sdk/capture/DocumentType;[BLjava/util/List;Lcom/onfido/api/client/data/DocSide;Lcom/onfido/android/sdk/capture/utils/CountryCode;Lcom/onfido/api/client/data/SdkUploadMetaData;Ltd3/a;)V

    return-void
.end method
