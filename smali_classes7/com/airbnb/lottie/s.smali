.class public final synthetic Lcom/airbnb/lottie/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/airbnb/lottie/x;


# instance fields
.field public final synthetic a:Lcom/airbnb/lottie/z;

.field public final synthetic b:Ldq2/f;

.field public final synthetic c:Landroid/graphics/ColorFilter;

.field public final synthetic d:Lha/c;


# direct methods
.method public synthetic constructor <init>(Lcom/airbnb/lottie/z;Ldq2/f;Landroid/graphics/ColorFilter;Lha/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/airbnb/lottie/s;->a:Lcom/airbnb/lottie/z;

    iput-object p2, p0, Lcom/airbnb/lottie/s;->b:Ldq2/f;

    iput-object p3, p0, Lcom/airbnb/lottie/s;->c:Landroid/graphics/ColorFilter;

    iput-object p4, p0, Lcom/airbnb/lottie/s;->d:Lha/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/airbnb/lottie/s;->b:Ldq2/f;

    iget-object v1, p0, Lcom/airbnb/lottie/s;->d:Lha/c;

    iget-object v2, p0, Lcom/airbnb/lottie/s;->a:Lcom/airbnb/lottie/z;

    iget-object v3, p0, Lcom/airbnb/lottie/s;->c:Landroid/graphics/ColorFilter;

    invoke-virtual {v2, v0, v3, v1}, Lcom/airbnb/lottie/z;->a(Ldq2/f;Landroid/graphics/ColorFilter;Lha/c;)V

    return-void
.end method
