.class public final Ly23/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lcom/mrousavy/camera/core/types/RecordVideoOptions$Companion;


# instance fields
.field public final a:Lz23/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mrousavy/camera/core/types/RecordVideoOptions$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mrousavy/camera/core/types/RecordVideoOptions$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ly23/v;->b:Lcom/mrousavy/camera/core/types/RecordVideoOptions$Companion;

    return-void
.end method

.method public constructor <init>(Lz23/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly23/v;->a:Lz23/d;

    return-void
.end method
