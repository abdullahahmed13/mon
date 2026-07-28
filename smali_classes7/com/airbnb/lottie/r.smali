.class public final synthetic Lcom/airbnb/lottie/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/airbnb/lottie/x;


# instance fields
.field public final synthetic a:Lcom/airbnb/lottie/z;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/airbnb/lottie/z;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/airbnb/lottie/r;->a:Lcom/airbnb/lottie/z;

    iput p2, p0, Lcom/airbnb/lottie/r;->b:I

    iput p3, p0, Lcom/airbnb/lottie/r;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/airbnb/lottie/r;->b:I

    iget v1, p0, Lcom/airbnb/lottie/r;->c:I

    iget-object v2, p0, Lcom/airbnb/lottie/r;->a:Lcom/airbnb/lottie/z;

    invoke-virtual {v2, v0, v1}, Lcom/airbnb/lottie/z;->s(II)V

    return-void
.end method
