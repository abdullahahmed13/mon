.class public abstract Lj3/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Landroidx/credentials/provider/CredentialEntry$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lj3/k;

.field public final c:Ljava/lang/CharSequence;

.field public final d:Z

.field public final e:Ljava/lang/CharSequence;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/credentials/provider/CredentialEntry$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/credentials/provider/CredentialEntry$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lj3/v;->f:Landroidx/credentials/provider/CredentialEntry$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lj3/k;Ljava/lang/CharSequence;ZLjava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj3/v;->a:Ljava/lang/String;

    iput-object p2, p0, Lj3/v;->b:Lj3/k;

    iput-object p3, p0, Lj3/v;->c:Ljava/lang/CharSequence;

    iput-boolean p4, p0, Lj3/v;->d:Z

    iput-object p5, p0, Lj3/v;->e:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lj3/v;->a:Ljava/lang/String;

    return-object v0
.end method
