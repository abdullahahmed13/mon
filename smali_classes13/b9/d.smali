.class public final Lb9/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lb9/d;


# instance fields
.field public final a:Lzg3/d;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/savedstate/serialization/SavedStateConfiguration$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/savedstate/serialization/SavedStateConfiguration$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lb9/d;

    invoke-direct {v0}, Lb9/d;-><init>()V

    sput-object v0, Lb9/d;->c:Lb9/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lb9/e;->a:Lzg3/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lb9/d;->a:Lzg3/d;

    const/4 v0, 0x2

    iput v0, p0, Lb9/d;->b:I

    return-void
.end method
