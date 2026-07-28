.class public final Lcom/google/android/material/floatingactionbutton/t;
.super Lcom/google/android/material/floatingactionbutton/v;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcom/google/android/material/floatingactionbutton/y;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/floatingactionbutton/y;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/material/floatingactionbutton/t;->e:I

    iput-object p1, p0, Lcom/google/android/material/floatingactionbutton/t;->f:Lcom/google/android/material/floatingactionbutton/y;

    invoke-direct {p0, p1}, Lcom/google/android/material/floatingactionbutton/v;-><init>(Lcom/google/android/material/floatingactionbutton/y;)V

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 2

    iget v0, p0, Lcom/google/android/material/floatingactionbutton/t;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/t;->f:Lcom/google/android/material/floatingactionbutton/y;

    iget v0, v0, Lcom/google/android/material/floatingactionbutton/w;->h:F

    return v0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/t;->f:Lcom/google/android/material/floatingactionbutton/y;

    iget v1, v0, Lcom/google/android/material/floatingactionbutton/w;->h:F

    iget v0, v0, Lcom/google/android/material/floatingactionbutton/w;->j:F

    add-float/2addr v1, v0

    return v1

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/t;->f:Lcom/google/android/material/floatingactionbutton/y;

    iget v1, v0, Lcom/google/android/material/floatingactionbutton/w;->h:F

    iget v0, v0, Lcom/google/android/material/floatingactionbutton/w;->i:F

    add-float/2addr v1, v0

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
