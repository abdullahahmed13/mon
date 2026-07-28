.class public final synthetic Lcom/airbnb/lottie/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/airbnb/lottie/x;


# instance fields
.field public final synthetic a:Lcom/airbnb/lottie/z;

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lcom/airbnb/lottie/z;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/airbnb/lottie/q;->a:Lcom/airbnb/lottie/z;

    iput p2, p0, Lcom/airbnb/lottie/q;->b:F

    iput p3, p0, Lcom/airbnb/lottie/q;->c:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/airbnb/lottie/q;->b:F

    iget v1, p0, Lcom/airbnb/lottie/q;->c:F

    iget-object v2, p0, Lcom/airbnb/lottie/q;->a:Lcom/airbnb/lottie/z;

    invoke-virtual {v2, v0, v1}, Lcom/airbnb/lottie/z;->v(FF)V

    return-void
.end method
