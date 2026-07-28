.class public final Lcom/airbnb/epoxy/preload/ViewMetadata$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/airbnb/epoxy/preload/ViewMetadata$Companion",
        "",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "view",
        "Lcom/airbnb/epoxy/preload/h;",
        "getDefault",
        "(Landroid/view/View;)Lcom/airbnb/epoxy/preload/h;",
        "epoxy-adapter_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lcom/airbnb/epoxy/preload/ViewMetadata$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/airbnb/epoxy/preload/ViewMetadata$Companion;

    invoke-direct {v0}, Lcom/airbnb/epoxy/preload/ViewMetadata$Companion;-><init>()V

    sput-object v0, Lcom/airbnb/epoxy/preload/ViewMetadata$Companion;->$$INSTANCE:Lcom/airbnb/epoxy/preload/ViewMetadata$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDefault(Landroid/view/View;)Lcom/airbnb/epoxy/preload/h;
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    instance-of v0, p1, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/airbnb/epoxy/preload/e;

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
