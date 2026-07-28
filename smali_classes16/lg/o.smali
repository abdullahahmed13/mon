.class public abstract Llg/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llg/v;


# static fields
.field public static final b:Lco/mona/android/core/design/ui/button/CdcOutlinedButtonStyle$Companion;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/design/ui/button/CdcOutlinedButtonStyle$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/design/ui/button/CdcOutlinedButtonStyle$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Llg/o;->b:Lco/mona/android/core/design/ui/button/CdcOutlinedButtonStyle$Companion;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Llg/o;->a:I

    return-void
.end method
