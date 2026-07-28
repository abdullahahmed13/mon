.class public interface abstract Lcom/callsign/sdk/internal/getDeliveryMode;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getDisplayName()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;,
            Ljava/security/GeneralSecurityException;
        }
    .end annotation
.end method
