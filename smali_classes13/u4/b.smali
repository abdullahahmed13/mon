.class public final Lu4/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu4/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu4/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu4/b;->a:Lu4/b;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;I)I
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p1

    return p1
.end method
