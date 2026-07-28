.class public final Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StrongAuthConfiguration"
.end annotation


# static fields
.field public static kFi:I = 0x2232

.field public static uNv:I = 0x1340


# instance fields
.field public OtYwTu:Ljava/lang/String;

.field public QPiTfK:Ljava/lang/String;

.field public iWqizr:Ljava/lang/String;

.field public sHUizq:Ljava/lang/String;

.field public sYnYSE:Ljava/lang/String;

.field public sdpCMu:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthConfiguration;->QPiTfK:Ljava/lang/String;

    iput-object p6, p0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthConfiguration;->OtYwTu:Ljava/lang/String;

    sget p2, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthConfiguration;->uNv:I

    const/16 p6, 0x133f

    if-gt p2, p6, :cond_2

    :goto_0
    sget p2, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthConfiguration;->uNv:I

    add-int/lit8 p1, p2, 0xd

    const/16 p3, 0x28

    if-eq p1, p3, :cond_0

    const/16 p3, 0x89

    if-eq p1, p3, :cond_1

    goto :goto_0

    :cond_0
    :goto_1
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthConfiguration;->uNv:I

    mul-int/lit8 p1, p1, 0x71

    add-int/2addr p1, p2

    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthConfiguration;->uNv:I

    :cond_1
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthConfiguration;->uNv:I

    mul-int/lit16 p1, p1, 0x22e4

    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthConfiguration;->uNv:I

    goto :goto_1

    :cond_2
    iput-object p4, p0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthConfiguration;->iWqizr:Ljava/lang/String;

    iput-object p3, p0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthConfiguration;->sHUizq:Ljava/lang/String;

    iput-object p1, p0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthConfiguration;->sYnYSE:Ljava/lang/String;

    iput-object p5, p0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthConfiguration;->sdpCMu:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public setAuthAction(Ljava/lang/String;)Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthConfiguration;
    .locals 0

    iput-object p1, p0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthConfiguration;->sYnYSE:Ljava/lang/String;

    return-object p0
.end method

.method public setAuthContext(Ljava/lang/String;)Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthConfiguration;
    .locals 0

    iput-object p1, p0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthConfiguration;->iWqizr:Ljava/lang/String;

    return-object p0
.end method

.method public setAuthMethod(Ljava/lang/String;)Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthConfiguration;
    .locals 0

    iput-object p1, p0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthConfiguration;->QPiTfK:Ljava/lang/String;

    return-object p0
.end method

.method public setAuthPrompt(Ljava/lang/String;)Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthConfiguration;
    .locals 0

    iput-object p1, p0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthConfiguration;->OtYwTu:Ljava/lang/String;

    return-object p0
.end method

.method public setAuthRequestId(Ljava/lang/String;)Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthConfiguration;
    .locals 0

    iput-object p1, p0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthConfiguration;->sHUizq:Ljava/lang/String;

    return-object p0
.end method

.method public setAuthTitle(Ljava/lang/String;)Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthConfiguration;
    .locals 0

    iput-object p1, p0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthConfiguration;->sdpCMu:Ljava/lang/String;

    return-object p0
.end method
