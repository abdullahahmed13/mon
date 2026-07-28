.class public final Lj3/q;
.super Lj3/k;
.source "SourceFile"


# static fields
.field public static final f:Landroidx/credentials/provider/BeginGetPasswordOption$Companion;


# instance fields
.field public final e:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/credentials/provider/BeginGetPasswordOption$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/credentials/provider/BeginGetPasswordOption$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lj3/q;->f:Landroidx/credentials/provider/BeginGetPasswordOption$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Set;)V
    .locals 1

    const-string v0, "android.credentials.TYPE_PASSWORD_CREDENTIAL"

    invoke-direct {p0, p2, v0, p1}, Lj3/k;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iput-object p3, p0, Lj3/q;->e:Ljava/util/Set;

    return-void
.end method
