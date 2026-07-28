.class public final Landroidx/credentials/e0;
.super Landroidx/credentials/s;
.source "SourceFile"


# static fields
.field public static final b:Landroidx/credentials/GetPasswordOption$Companion;


# instance fields
.field public final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/credentials/GetPasswordOption$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/credentials/GetPasswordOption$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/credentials/e0;->b:Landroidx/credentials/GetPasswordOption$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;ZLjava/util/Set;Landroid/os/Bundle;Landroid/os/Bundle;I)V
    .locals 8

    const-string v4, "android.credentials.TYPE_PASSWORD_CREDENTIAL"

    const/4 v6, 0x0

    move-object v0, p0

    move v7, p2

    move-object v5, p3

    move-object v2, p4

    move-object v3, p5

    move v1, p6

    invoke-direct/range {v0 .. v7}, Landroidx/credentials/s;-><init>(ILandroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Set;ZZ)V

    iput-object p1, v0, Landroidx/credentials/e0;->a:Ljava/util/Set;

    return-void
.end method
