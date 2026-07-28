.class public final Landroidx/glance/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Landroidx/glance/ColorFilter$Companion;

.field public static final c:I


# instance fields
.field public final a:Landroidx/glance/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/glance/ColorFilter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/glance/ColorFilter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/glance/k;->b:Landroidx/glance/ColorFilter$Companion;

    const/16 v0, 0x8

    sput v0, Landroidx/glance/k;->c:I

    return-void
.end method

.method public constructor <init>(Landroidx/glance/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/glance/k;->a:Landroidx/glance/b0;

    return-void
.end method
