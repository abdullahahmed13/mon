.class public final Lcom/callsign/sdk/authentication/ExternalAuthFragment$e;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/authentication/ExternalAuthFragment;->addAuthMetadata(Lcom/callsign/sdk/authentication/data/local/externalauth/ExternalAuthMetadata;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/os/Bundle;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Landroid/os/Bundle;",
        "",
        "a",
        "(Landroid/os/Bundle;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static g:I

.field public static h:I


# instance fields
.field public final synthetic f:Lcom/callsign/sdk/authentication/data/local/externalauth/ExternalAuthMetadata;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/authentication/data/local/externalauth/ExternalAuthMetadata;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/authentication/ExternalAuthFragment$e;->f:Lcom/callsign/sdk/authentication/data/local/externalauth/ExternalAuthMetadata;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "AUTHENTICATOR_METADATA"

    iget-object v1, p0, Lcom/callsign/sdk/authentication/ExternalAuthFragment$e;->f:Lcom/callsign/sdk/authentication/data/local/externalauth/ExternalAuthMetadata;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/authentication/ExternalAuthFragment$e;->a(Landroid/os/Bundle;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
