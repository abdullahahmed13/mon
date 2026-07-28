.class public Lcom/transitionseverywhere/AutoTransition;
.super Lcom/transitionseverywhere/TransitionSet;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/transitionseverywhere/TransitionSet;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Lcom/transitionseverywhere/AutoTransition;->F()V

    return-void
.end method


# virtual methods
.method public final F()V
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/transitionseverywhere/TransitionSet;->E(I)V

    new-instance v1, Lcom/transitionseverywhere/Fade;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/transitionseverywhere/Fade;-><init>(I)V

    invoke-virtual {p0, v1}, Lcom/transitionseverywhere/TransitionSet;->C(Lcom/transitionseverywhere/Transition;)V

    new-instance v1, Lcom/transitionseverywhere/ChangeBounds;

    invoke-direct {v1}, Lcom/transitionseverywhere/Transition;-><init>()V

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/transitionseverywhere/ChangeBounds;->w:Z

    invoke-virtual {p0, v1}, Lcom/transitionseverywhere/TransitionSet;->C(Lcom/transitionseverywhere/Transition;)V

    new-instance v1, Lcom/transitionseverywhere/Fade;

    invoke-direct {v1, v0}, Lcom/transitionseverywhere/Fade;-><init>(I)V

    invoke-virtual {p0, v1}, Lcom/transitionseverywhere/TransitionSet;->C(Lcom/transitionseverywhere/Transition;)V

    return-void
.end method
