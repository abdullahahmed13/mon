.class public Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthParamResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AuthParamResult"
.end annotation


# static fields
.field public static CLF:I = 0xf46

.field public static _ML:I = 0x1021


# instance fields
.field public QIfFad:Ljava/lang/String;

.field public final vklRO:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;


# direct methods
.method public constructor <init>(Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthParamResult;->_ML:I

    const/16 v1, 0x1020

    if-gt v0, v1, :cond_2

    :goto_0
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthParamResult;->_ML:I

    add-int/lit8 p2, p1, 0xd

    const/16 v0, 0x20

    if-eq p2, v0, :cond_1

    const/16 v0, 0xad

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    rem-int/lit8 p1, p1, 0x5a

    shr-int/lit8 p1, p1, 0x4c

    rem-int/lit8 p1, p1, 0x6b

    :goto_1
    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthParamResult;->_ML:I

    goto :goto_0

    :cond_1
    mul-int/lit8 p1, p1, 0x28

    shr-int/lit8 p1, p1, 0x19

    shr-int/lit8 p1, p1, 0x5b

    goto :goto_1

    :cond_2
    iput-object p1, p0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthParamResult;->vklRO:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;

    iput-object p2, p0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthParamResult;->QIfFad:Ljava/lang/String;

    return-void
.end method
