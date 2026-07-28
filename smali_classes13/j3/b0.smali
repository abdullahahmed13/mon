.class public final Lj3/b0;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final f:Lj3/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj3/b0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    sput-object v0, Lj3/b0;->f:Lj3/b0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, Lj3/a0;->e(Ljava/lang/Object;)Landroid/credentials/CredentialOption;

    move-result-object p1

    sget-object v0, Landroidx/credentials/s;->Companion:Landroidx/credentials/CredentialOption$Companion;

    invoke-static {p1}, Lj3/a0;->p(Landroid/credentials/CredentialOption;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lj3/a0;->h(Landroid/credentials/CredentialOption;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {p1}, Lj3/a0;->x(Landroid/credentials/CredentialOption;)Landroid/os/Bundle;

    move-result-object v3

    invoke-static {p1}, Lj3/a0;->w(Landroid/credentials/CredentialOption;)Z

    move-result v4

    invoke-static {p1}, Lj3/a0;->t(Landroid/credentials/CredentialOption;)Ljava/util/Set;

    move-result-object v5

    invoke-virtual/range {v0 .. v5}, Landroidx/credentials/CredentialOption$Companion;->createFrom(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZLjava/util/Set;)Landroidx/credentials/s;

    move-result-object p1

    return-object p1
.end method
