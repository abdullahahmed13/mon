.class public abstract Lj3/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Landroidx/credentials/provider/BeginGetCredentialOption$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/credentials/provider/BeginGetCredentialOption$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/credentials/provider/BeginGetCredentialOption$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lj3/k;->d:Landroidx/credentials/provider/BeginGetCredentialOption$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj3/k;->a:Ljava/lang/String;

    iput-object p2, p0, Lj3/k;->b:Ljava/lang/String;

    iput-object p3, p0, Lj3/k;->c:Landroid/os/Bundle;

    return-void
.end method
