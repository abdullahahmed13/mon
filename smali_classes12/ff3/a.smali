.class public final Lff3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lff3/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Landroidx/appcompat/widget/a3;

.field public static c:Landroidx/appcompat/widget/a3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lff3/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lff3/a;->a:Lff3/a;

    new-instance v0, Landroidx/appcompat/widget/a3;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Landroidx/appcompat/widget/a3;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    sput-object v0, Lff3/a;->b:Landroidx/appcompat/widget/a3;

    return-void
.end method
