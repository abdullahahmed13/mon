.class abstract Lcom/datadog/trace/core/propagation/ptags/TagElement;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/CharSequence;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract forType(Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;)Ljava/lang/CharSequence;
.end method
