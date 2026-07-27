.class LUrWwQ/QZFuek;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Window$Callback;


# static fields
.field public static cwq:I = 0x172b

.field public static zAC:I = 0xc63


# instance fields
.field QhOFxr:Landroid/view/Window$Callback;

.field gKXRLO:Landroid/view/Window;

.field iBDXkb:LUrWwQ/SacBXA;


# direct methods
.method public constructor <init>(LUrWwQ/SacBXA;)V
    .locals 0
    .param p1    # LUrWwQ/SacBXA;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUrWwQ/QZFuek;->iBDXkb:LUrWwQ/SacBXA;

    return-void
.end method


# virtual methods
.method public declared-synchronized dGrqPl()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LUrWwQ/QZFuek;->gKXRLO:Landroid/view/Window;

    if-eqz v0, :cond_0

    iget-object v1, p0, LUrWwQ/QZFuek;->QhOFxr:Landroid/view/Window$Callback;

    invoke-virtual {v0, v1}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LUrWwQ/QZFuek;->QhOFxr:Landroid/view/Window$Callback;

    iput-object v0, p0, LUrWwQ/QZFuek;->gKXRLO:Landroid/view/Window;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, LUrWwQ/QZFuek;->QhOFxr:Landroid/view/Window$Callback;

    if-eqz v0, :cond_3

    sget v0, LUrWwQ/QZFuek;->cwq:I

    xor-int/lit16 v0, v0, 0x172b

    if-eqz v0, :cond_2

    :goto_0
    sget v0, LUrWwQ/QZFuek;->cwq:I

    add-int/lit8 v1, v0, 0x1a

    const/16 v2, 0x26

    if-eq v1, v2, :cond_1

    const/16 v2, 0xe2

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    shr-int/lit8 v0, v0, 0x1c

    xor-int/lit16 v0, v0, 0xb11

    sput v0, LUrWwQ/QZFuek;->cwq:I

    goto :goto_2

    :cond_1
    :goto_1
    sget p1, LUrWwQ/QZFuek;->cwq:I

    shr-int/lit8 p1, p1, 0x2a

    add-int/2addr p1, v0

    shr-int/lit8 p1, p1, 0x12

    sput p1, LUrWwQ/QZFuek;->cwq:I

    goto :goto_1

    :cond_2
    :goto_2
    iget-object v0, p0, LUrWwQ/QZFuek;->QhOFxr:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    iget-object v0, p0, LUrWwQ/QZFuek;->QhOFxr:Landroid/view/Window$Callback;

    if-eqz v0, :cond_4

    sget v0, LUrWwQ/QZFuek;->cwq:I

    const/16 v1, 0x172a

    if-gt v0, v1, :cond_3

    :goto_0
    sget v0, LUrWwQ/QZFuek;->cwq:I

    add-int/lit8 v1, v0, 0x1a

    const/16 v2, 0x21

    if-eq v1, v2, :cond_1

    const/16 v2, 0x2c

    if-eq v1, v2, :cond_2

    const/16 v2, 0xea

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    mul-int/lit16 v1, v0, 0x294

    :goto_1
    sput v1, LUrWwQ/QZFuek;->cwq:I

    goto :goto_2

    :cond_1
    shr-int/lit8 v1, v0, 0x3a

    xor-int/lit16 v1, v1, 0xc2c

    goto :goto_1

    :cond_2
    :goto_2
    sget v1, LUrWwQ/QZFuek;->cwq:I

    xor-int/lit16 v1, v1, 0x4ea

    add-int/2addr v1, v0

    sput v1, LUrWwQ/QZFuek;->cwq:I

    :cond_3
    iget-object v0, p0, LUrWwQ/QZFuek;->QhOFxr:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, LUrWwQ/QZFuek;->QhOFxr:Landroid/view/Window$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    iget-object v0, p0, LUrWwQ/QZFuek;->QhOFxr:Landroid/view/Window$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LUrWwQ/QZFuek;->QhOFxr:Landroid/view/Window$Callback;

    if-eqz v0, :cond_0

    iget-object v0, p0, LUrWwQ/QZFuek;->iBDXkb:LUrWwQ/SacBXA;

    invoke-virtual {v0, p1}, LUrWwQ/SacBXA;->dispatchTouchEvent(Landroid/view/MotionEvent;)V

    iget-object v0, p0, LUrWwQ/QZFuek;->QhOFxr:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public dispatchTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, LUrWwQ/QZFuek;->QhOFxr:Landroid/view/Window$Callback;

    if-eqz v0, :cond_2

    sget v1, LUrWwQ/QZFuek;->cwq:I

    const/16 v2, 0x172a

    if-gt v1, v2, :cond_1

    :goto_0
    sget v1, LUrWwQ/QZFuek;->cwq:I

    add-int/lit8 p1, v1, 0x1a

    const/16 v0, 0x30

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p1, LUrWwQ/QZFuek;->cwq:I

    add-int/2addr p1, v1

    rem-int/lit8 p1, p1, 0x2e

    sput p1, LUrWwQ/QZFuek;->cwq:I

    goto :goto_1

    :cond_1
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchTrackballEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public onActionModeFinished(Landroid/view/ActionMode;)V
    .locals 1

    iget-object v0, p0, LUrWwQ/QZFuek;->QhOFxr:Landroid/view/Window$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onActionModeFinished(Landroid/view/ActionMode;)V

    :cond_0
    return-void
.end method

.method public onActionModeStarted(Landroid/view/ActionMode;)V
    .locals 3

    iget-object v0, p0, LUrWwQ/QZFuek;->QhOFxr:Landroid/view/Window$Callback;

    if-eqz v0, :cond_3

    sget v1, LUrWwQ/QZFuek;->cwq:I

    const/16 v2, 0x172a

    if-gt v1, v2, :cond_2

    :goto_0
    sget v1, LUrWwQ/QZFuek;->cwq:I

    add-int/lit8 p1, v1, 0x1a

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/16 v0, 0x34

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    add-int p1, v1, v1

    rem-int/lit8 p1, p1, 0x26

    :goto_1
    sput p1, LUrWwQ/QZFuek;->cwq:I

    :cond_1
    sget p1, LUrWwQ/QZFuek;->cwq:I

    rem-int/lit8 p1, p1, 0x47

    add-int/2addr p1, v1

    goto :goto_1

    :cond_2
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onActionModeStarted(Landroid/view/ActionMode;)V

    :cond_3
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    iget-object v0, p0, LUrWwQ/QZFuek;->QhOFxr:Landroid/view/Window$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/Window$Callback;->onAttachedToWindow()V

    :cond_0
    return-void
.end method

.method public onContentChanged()V
    .locals 1

    iget-object v0, p0, LUrWwQ/QZFuek;->QhOFxr:Landroid/view/Window$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/Window$Callback;->onContentChanged()V

    :cond_0
    return-void
.end method

.method public onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 2
    .param p2    # Landroid/view/Menu;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, LUrWwQ/QZFuek;->QhOFxr:Landroid/view/Window$Callback;

    if-eqz v0, :cond_5

    sget v1, LUrWwQ/QZFuek;->zAC:I

    xor-int/lit16 v1, v1, 0xc63

    if-eqz v1, :cond_4

    sget p1, LUrWwQ/QZFuek;->cwq:I

    xor-int/lit16 p1, p1, 0x172b

    if-eqz p1, :cond_2

    :goto_0
    sget p1, LUrWwQ/QZFuek;->cwq:I

    add-int/lit8 p2, p1, 0x27

    const/16 v0, 0x23

    if-eq p2, v0, :cond_0

    const/16 v0, 0x6d

    if-eq p2, v0, :cond_1

    goto :goto_0

    :cond_0
    rem-int/lit8 p2, p1, 0x18

    shr-int/lit8 p2, p2, 0xa

    :goto_1
    sput p2, LUrWwQ/QZFuek;->cwq:I

    :cond_1
    sget p2, LUrWwQ/QZFuek;->cwq:I

    add-int/2addr p2, p1

    rem-int/lit8 p2, p2, 0x41

    shr-int/lit8 p2, p2, 0x2f

    goto :goto_1

    :cond_2
    :goto_2
    sget p1, LUrWwQ/QZFuek;->zAC:I

    add-int/lit8 p2, p1, 0x1a

    const/16 v0, 0x29

    if-eq p2, v0, :cond_3

    goto :goto_2

    :cond_3
    add-int p2, p1, p1

    add-int/2addr p2, p1

    sput p2, LUrWwQ/QZFuek;->zAC:I

    goto :goto_2

    :cond_4
    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result p1

    return p1

    :cond_5
    const/4 p1, 0x0

    return p1
.end method

.method public onCreatePanelView(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LUrWwQ/QZFuek;->QhOFxr:Landroid/view/Window$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, LUrWwQ/QZFuek;->QhOFxr:Landroid/view/Window$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/Window$Callback;->onDetachedFromWindow()V

    :cond_0
    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 3
    .param p2    # Landroid/view/MenuItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, LUrWwQ/QZFuek;->QhOFxr:Landroid/view/Window$Callback;

    if-eqz v0, :cond_6

    sget v0, LUrWwQ/QZFuek;->cwq:I

    const/16 v1, 0x172a

    if-gt v0, v1, :cond_3

    :goto_0
    sget p1, LUrWwQ/QZFuek;->cwq:I

    add-int/lit8 p1, p1, 0x41

    const/16 p2, 0x3a

    if-eq p1, p2, :cond_1

    const/16 p2, 0xb1

    if-eq p1, p2, :cond_2

    const/16 p2, 0xe1

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p1, LUrWwQ/QZFuek;->cwq:I

    shr-int/lit8 p1, p1, 0x46

    rem-int/lit8 p1, p1, 0x1e

    mul-int/lit8 p1, p1, 0x49

    sput p1, LUrWwQ/QZFuek;->cwq:I

    goto :goto_1

    :cond_1
    :goto_2
    sget p1, LUrWwQ/QZFuek;->cwq:I

    xor-int/lit16 p1, p1, 0x10ae

    rem-int/lit8 p1, p1, 0x62

    sput p1, LUrWwQ/QZFuek;->cwq:I

    :cond_2
    sget p1, LUrWwQ/QZFuek;->cwq:I

    rem-int/lit8 p1, p1, 0x31

    shr-int/lit8 p1, p1, 0x25

    sput p1, LUrWwQ/QZFuek;->cwq:I

    goto :goto_2

    :cond_3
    sget v0, LUrWwQ/QZFuek;->zAC:I

    xor-int/lit16 v0, v0, 0xc63

    if-eqz v0, :cond_5

    :goto_3
    sget v0, LUrWwQ/QZFuek;->zAC:I

    add-int/lit8 v1, v0, 0x1a

    const/16 v2, 0x50

    if-eq v1, v2, :cond_4

    goto :goto_3

    :cond_4
    xor-int/lit16 v0, v0, 0x5e6

    shr-int/lit8 v0, v0, 0x25

    rem-int/lit8 v0, v0, 0x37

    sput v0, LUrWwQ/QZFuek;->zAC:I

    :cond_5
    iget-object v0, p0, LUrWwQ/QZFuek;->QhOFxr:Landroid/view/Window$Callback;

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p1

    return p1

    :cond_6
    const/4 p1, 0x0

    return p1
.end method

.method public onMenuOpened(ILandroid/view/Menu;)Z
    .locals 1
    .param p2    # Landroid/view/Menu;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, LUrWwQ/QZFuek;->QhOFxr:Landroid/view/Window$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onPanelClosed(ILandroid/view/Menu;)V
    .locals 2
    .param p2    # Landroid/view/Menu;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, LUrWwQ/QZFuek;->QhOFxr:Landroid/view/Window$Callback;

    if-eqz v0, :cond_5

    sget v1, LUrWwQ/QZFuek;->cwq:I

    xor-int/lit16 v1, v1, 0x172b

    if-eqz v1, :cond_4

    :goto_0
    sget p1, LUrWwQ/QZFuek;->cwq:I

    add-int/lit8 p2, p1, 0x1a

    const/16 v0, 0x39

    if-eq p2, v0, :cond_2

    const/16 v0, 0xe2

    if-eq p2, v0, :cond_3

    const/16 v0, 0xfd

    if-eq p2, v0, :cond_1

    const/16 v0, 0x153

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    rem-int/lit8 p2, p1, 0x14

    xor-int/lit16 p2, p2, 0x6c1

    add-int/2addr p2, p1

    sput p2, LUrWwQ/QZFuek;->cwq:I

    goto :goto_2

    :cond_1
    xor-int/lit16 p1, p1, 0x1a59

    :goto_1
    sput p1, LUrWwQ/QZFuek;->cwq:I

    goto :goto_3

    :cond_2
    :goto_2
    sget p2, LUrWwQ/QZFuek;->cwq:I

    xor-int/lit16 p2, p2, 0xfbe

    add-int/2addr p2, p1

    sput p2, LUrWwQ/QZFuek;->cwq:I

    :cond_3
    :goto_3
    sget p1, LUrWwQ/QZFuek;->cwq:I

    mul-int/lit8 p1, p1, 0x16

    shr-int/lit8 p1, p1, 0x1e

    goto :goto_1

    :cond_4
    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    :cond_5
    return-void
.end method

.method public onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 1
    .param p3    # Landroid/view/Menu;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, LUrWwQ/QZFuek;->QhOFxr:Landroid/view/Window$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onSearchRequested()Z
    .locals 1

    .line 1
    iget-object v0, p0, LUrWwQ/QZFuek;->QhOFxr:Landroid/view/Window$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/Window$Callback;->onSearchRequested()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onSearchRequested(Landroid/view/SearchEvent;)Z
    .locals 5

    .line 2
    iget-object v0, p0, LUrWwQ/QZFuek;->QhOFxr:Landroid/view/Window$Callback;

    if-eqz v0, :cond_11

    sget v0, LUrWwQ/QZFuek;->cwq:I

    xor-int/lit16 v0, v0, 0x172b

    if-eqz v0, :cond_3

    :goto_0
    sget v0, LUrWwQ/QZFuek;->cwq:I

    add-int/lit8 v1, v0, 0x68

    const/16 v2, 0x3d

    if-eq v1, v2, :cond_2

    const/16 v2, 0xde

    if-eq v1, v2, :cond_1

    const/16 v0, 0x158

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p1, LUrWwQ/QZFuek;->cwq:I

    mul-int/lit8 p1, p1, 0x33

    shr-int/lit8 p1, p1, 0x7b

    sput p1, LUrWwQ/QZFuek;->cwq:I

    goto :goto_1

    :cond_1
    :goto_2
    sget p1, LUrWwQ/QZFuek;->cwq:I

    rem-int/lit8 p1, p1, 0x6b

    add-int/2addr p1, v0

    sput p1, LUrWwQ/QZFuek;->cwq:I

    goto :goto_2

    :cond_2
    const/16 v1, 0x6a

    invoke-static {v0, v0, v1, v0}, LQfgSZK/a;->C(IIII)I

    move-result v0

    sput v0, LUrWwQ/QZFuek;->cwq:I

    :cond_3
    sget v0, LUrWwQ/QZFuek;->zAC:I

    xor-int/lit16 v0, v0, 0xc63

    if-eqz v0, :cond_10

    :goto_3
    sget v0, LUrWwQ/QZFuek;->zAC:I

    add-int/lit8 v1, v0, 0x1a

    const/16 v2, 0x2b

    const/16 v3, 0x172a

    if-eq v1, v2, :cond_7

    const/16 v4, 0xb0

    if-eq v1, v4, :cond_4

    const/16 v2, 0x162

    if-eq v1, v2, :cond_8

    goto :goto_3

    :cond_4
    sget p1, LUrWwQ/QZFuek;->zAC:I

    xor-int/lit16 p1, p1, 0xbab

    add-int/2addr p1, v0

    sput p1, LUrWwQ/QZFuek;->zAC:I

    sget p1, LUrWwQ/QZFuek;->cwq:I

    if-gt p1, v3, :cond_4

    :goto_4
    sget p1, LUrWwQ/QZFuek;->cwq:I

    add-int/lit8 v0, p1, 0x41

    if-eq v0, v2, :cond_6

    const/16 p1, 0x64

    if-eq v0, p1, :cond_5

    goto :goto_4

    :cond_5
    :goto_5
    sget p1, LUrWwQ/QZFuek;->cwq:I

    shr-int/lit8 p1, p1, 0x76

    rem-int/lit8 p1, p1, 0x53

    sput p1, LUrWwQ/QZFuek;->cwq:I

    goto :goto_5

    :cond_6
    :goto_6
    sget v0, LUrWwQ/QZFuek;->cwq:I

    add-int/2addr v0, p1

    shr-int/lit8 v0, v0, 0x47

    sput v0, LUrWwQ/QZFuek;->cwq:I

    goto :goto_6

    :cond_7
    rem-int/lit8 v1, v0, 0x3a

    mul-int/lit8 v1, v1, 0x3a

    sput v1, LUrWwQ/QZFuek;->zAC:I

    :cond_8
    sget v1, LUrWwQ/QZFuek;->zAC:I

    add-int/2addr v1, v0

    sget v2, LUrWwQ/QZFuek;->cwq:I

    if-gt v2, v3, :cond_c

    :goto_7
    sget p1, LUrWwQ/QZFuek;->cwq:I

    add-int/lit8 v0, p1, 0x5b

    const/16 v1, 0x1d

    if-eq v0, v1, :cond_b

    const/16 v1, 0xba

    if-eq v0, v1, :cond_a

    const/16 v1, 0x12d

    if-eq v0, v1, :cond_9

    goto :goto_7

    :cond_9
    :goto_8
    sget v0, LUrWwQ/QZFuek;->cwq:I

    rem-int/lit8 v0, v0, 0x40

    add-int/2addr v0, p1

    xor-int/lit16 v0, v0, 0xc5d

    sput v0, LUrWwQ/QZFuek;->cwq:I

    goto :goto_8

    :cond_a
    :goto_9
    sget p1, LUrWwQ/QZFuek;->cwq:I

    mul-int/lit16 p1, p1, 0x2f44

    xor-int/lit16 p1, p1, 0x1196

    sput p1, LUrWwQ/QZFuek;->cwq:I

    goto :goto_9

    :cond_b
    rem-int/lit8 p1, p1, 0x44

    xor-int/lit16 p1, p1, 0x1111

    rem-int/lit8 p1, p1, 0x4c

    sput p1, LUrWwQ/QZFuek;->cwq:I

    goto :goto_7

    :cond_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x55

    sput v1, LUrWwQ/QZFuek;->zAC:I

    if-gt v2, v3, :cond_10

    :goto_a
    sget p1, LUrWwQ/QZFuek;->cwq:I

    add-int/lit8 v0, p1, 0x1a

    const/16 v1, 0x18

    if-eq v0, v1, :cond_f

    const/16 v1, 0x2d

    if-eq v0, v1, :cond_e

    const/16 v1, 0x95

    if-eq v0, v1, :cond_d

    goto :goto_a

    :cond_d
    xor-int/lit16 p1, p1, 0x1c7b

    shr-int/lit8 p1, p1, 0x4e

    sput p1, LUrWwQ/QZFuek;->cwq:I

    goto :goto_a

    :cond_e
    :goto_b
    sget p1, LUrWwQ/QZFuek;->cwq:I

    mul-int/lit8 p1, p1, 0x55

    shr-int/lit8 p1, p1, 0x8

    sput p1, LUrWwQ/QZFuek;->cwq:I

    goto :goto_b

    :cond_f
    :goto_c
    sget p1, LUrWwQ/QZFuek;->cwq:I

    shr-int/lit8 p1, p1, 0x1c

    rem-int/lit8 p1, p1, 0x3c

    sput p1, LUrWwQ/QZFuek;->cwq:I

    goto :goto_c

    :cond_10
    iget-object v0, p0, LUrWwQ/QZFuek;->QhOFxr:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onSearchRequested(Landroid/view/SearchEvent;)Z

    move-result p1

    return p1

    :cond_11
    const/4 p1, 0x0

    return p1
.end method

.method public onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V
    .locals 4

    iget-object v0, p0, LUrWwQ/QZFuek;->QhOFxr:Landroid/view/Window$Callback;

    if-eqz v0, :cond_12

    sget v0, LUrWwQ/QZFuek;->zAC:I

    sget v1, LUrWwQ/QZFuek;->cwq:I

    xor-int/lit16 v2, v1, 0x172b

    const/16 v3, 0x59

    if-eqz v2, :cond_2

    :goto_0
    sget p1, LUrWwQ/QZFuek;->cwq:I

    add-int/lit8 v0, p1, 0x1a

    if-eq v0, v3, :cond_1

    const/16 v1, 0xaf

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    xor-int/lit16 v0, p1, 0x1070

    mul-int/lit8 v0, v0, 0x20

    sput v0, LUrWwQ/QZFuek;->cwq:I

    :cond_1
    sget v0, LUrWwQ/QZFuek;->cwq:I

    xor-int/lit16 v0, v0, 0x8ec

    add-int/2addr v0, p1

    sput v0, LUrWwQ/QZFuek;->cwq:I

    goto :goto_0

    :cond_2
    const/16 v2, 0xc62

    if-gt v0, v2, :cond_11

    xor-int/lit16 v0, v1, 0x172b

    if-eqz v0, :cond_3

    goto/16 :goto_a

    :cond_3
    :goto_1
    sget v0, LUrWwQ/QZFuek;->zAC:I

    add-int/lit8 v1, v0, 0x1a

    const/4 v2, 0x1

    if-eq v1, v2, :cond_d

    const/16 v2, 0x57

    if-eq v1, v2, :cond_c

    const/16 v2, 0x5a

    if-eq v1, v2, :cond_8

    const/16 v2, 0x8f

    if-eq v1, v2, :cond_4

    goto :goto_1

    :cond_4
    xor-int/lit16 v0, v0, 0xeff

    sget v1, LUrWwQ/QZFuek;->cwq:I

    xor-int/lit16 v2, v1, 0x172b

    if-eqz v2, :cond_6

    :goto_2
    sget p1, LUrWwQ/QZFuek;->cwq:I

    add-int/lit8 p1, p1, 0x75

    const/16 v0, 0x1d

    if-eq p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_3
    sget p1, LUrWwQ/QZFuek;->cwq:I

    mul-int/lit8 p1, p1, 0x52

    shr-int/lit8 p1, p1, 0x4f

    xor-int/lit16 p1, p1, 0x57b

    sput p1, LUrWwQ/QZFuek;->cwq:I

    goto :goto_3

    :cond_6
    mul-int/lit8 v0, v0, 0x6a

    rem-int/lit8 v0, v0, 0x79

    sput v0, LUrWwQ/QZFuek;->zAC:I

    xor-int/lit16 v0, v1, 0x172b

    if-eqz v0, :cond_11

    :goto_4
    sget v0, LUrWwQ/QZFuek;->cwq:I

    add-int/lit8 p1, v0, 0x68

    const/16 v1, 0x2b

    if-eq p1, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_5
    sget p1, LUrWwQ/QZFuek;->cwq:I

    add-int/2addr p1, v0

    rem-int/2addr p1, v3

    sput p1, LUrWwQ/QZFuek;->cwq:I

    goto :goto_5

    :cond_8
    xor-int/lit16 p1, v0, 0x1e3

    sput p1, LUrWwQ/QZFuek;->zAC:I

    sget p1, LUrWwQ/QZFuek;->cwq:I

    xor-int/lit16 p1, p1, 0x172b

    if-eqz p1, :cond_c

    :goto_6
    sget p1, LUrWwQ/QZFuek;->cwq:I

    add-int/lit8 v0, p1, 0x41

    const/4 v1, 0x7

    if-eq v0, v1, :cond_a

    const/16 v1, 0x77

    if-eq v0, v1, :cond_b

    const/16 v1, 0x85

    if-eq v0, v1, :cond_9

    goto :goto_6

    :cond_9
    :goto_7
    sget v0, LUrWwQ/QZFuek;->cwq:I

    const/16 v1, 0x7d

    invoke-static {v0, p1, p1, v1}, Lf;->w(IIII)I

    move-result v0

    sput v0, LUrWwQ/QZFuek;->cwq:I

    goto :goto_7

    :cond_a
    shr-int/lit8 v0, p1, 0x1e

    shr-int/lit8 v0, v0, 0x49

    :goto_8
    sput v0, LUrWwQ/QZFuek;->cwq:I

    :cond_b
    sget v0, LUrWwQ/QZFuek;->cwq:I

    rem-int/lit8 v0, v0, 0x12

    add-int/2addr v0, p1

    goto :goto_8

    :cond_c
    :goto_9
    sget p1, LUrWwQ/QZFuek;->zAC:I

    xor-int/lit16 p1, p1, 0xdad

    mul-int/lit8 p1, p1, 0x4b

    sput p1, LUrWwQ/QZFuek;->zAC:I

    goto :goto_9

    :cond_d
    add-int/2addr v0, v0

    shr-int/lit8 v0, v0, 0x69

    sput v0, LUrWwQ/QZFuek;->zAC:I

    sget v0, LUrWwQ/QZFuek;->cwq:I

    xor-int/lit16 v0, v0, 0x172b

    if-eqz v0, :cond_3

    :goto_a
    sget p1, LUrWwQ/QZFuek;->cwq:I

    add-int/lit8 v0, p1, 0x27

    const/16 v1, 0x15

    if-eq v0, v1, :cond_f

    const/16 v1, 0xbf

    if-eq v0, v1, :cond_10

    const/16 v1, 0x178

    if-eq v0, v1, :cond_e

    goto :goto_a

    :cond_e
    const/16 v0, 0x67

    const/16 v1, 0x70

    const/16 v2, 0x18

    invoke-static {p1, v0, v1, v2}, Lf;->r(IIII)I

    move-result v0

    sput v0, LUrWwQ/QZFuek;->cwq:I

    :cond_f
    sget v0, LUrWwQ/QZFuek;->cwq:I

    add-int/2addr v0, p1

    shr-int/lit8 p1, v0, 0x59

    :goto_b
    sput p1, LUrWwQ/QZFuek;->cwq:I

    :cond_10
    sget p1, LUrWwQ/QZFuek;->cwq:I

    mul-int/lit16 p1, p1, 0x18b7

    goto :goto_b

    :cond_11
    iget-object v0, p0, LUrWwQ/QZFuek;->QhOFxr:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V

    :cond_12
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    iget-object v0, p0, LUrWwQ/QZFuek;->iBDXkb:LUrWwQ/SacBXA;

    invoke-virtual {v0, p1}, LUrWwQ/SacBXA;->onWindowFocusChanged(Z)V

    iget-object v0, p0, LUrWwQ/QZFuek;->QhOFxr:Landroid/view/Window$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onWindowFocusChanged(Z)V

    :cond_0
    return-void
.end method

.method public onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 3

    .line 1
    iget-object v0, p0, LUrWwQ/QZFuek;->QhOFxr:Landroid/view/Window$Callback;

    if-eqz v0, :cond_5

    sget v1, LUrWwQ/QZFuek;->cwq:I

    const/16 v2, 0x172a

    if-gt v1, v2, :cond_4

    :goto_0
    sget v1, LUrWwQ/QZFuek;->cwq:I

    add-int/lit8 p1, v1, 0x1a

    const/16 v0, 0x40

    if-eq p1, v0, :cond_3

    const/16 v0, 0xf8

    if-eq p1, v0, :cond_2

    const/16 v0, 0x102

    if-eq p1, v0, :cond_0

    const/16 v0, 0x148

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_0
    :goto_1
    sget p1, LUrWwQ/QZFuek;->cwq:I

    xor-int/lit16 p1, p1, 0x156f

    add-int/2addr p1, v1

    shr-int/lit8 p1, p1, 0x1a

    sput p1, LUrWwQ/QZFuek;->cwq:I

    :cond_1
    sget p1, LUrWwQ/QZFuek;->cwq:I

    xor-int/lit16 p1, p1, 0x955

    shr-int/lit8 p1, p1, 0x17

    sput p1, LUrWwQ/QZFuek;->cwq:I

    goto :goto_1

    :cond_2
    shr-int/lit8 p1, v1, 0x1a

    mul-int/lit8 p1, p1, 0x4a

    xor-int/lit16 p1, p1, 0xc72

    sput p1, LUrWwQ/QZFuek;->cwq:I

    goto :goto_0

    :cond_3
    :goto_2
    sget p1, LUrWwQ/QZFuek;->cwq:I

    add-int/2addr p1, v1

    xor-int/lit16 p1, p1, 0xd33

    add-int/2addr p1, v1

    sput p1, LUrWwQ/QZFuek;->cwq:I

    goto :goto_2

    :cond_4
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p1

    return-object p1

    :cond_5
    const/4 p1, 0x0

    return-object p1
.end method

.method public onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 1

    .line 2
    iget-object v0, p0, LUrWwQ/QZFuek;->QhOFxr:Landroid/view/Window$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public declared-synchronized zfABJn(Landroid/app/Activity;)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    sget v0, LUrWwQ/QZFuek;->cwq:I

    const/16 v1, 0x172a

    if-gt v0, v1, :cond_2

    :goto_0
    sget p1, LUrWwQ/QZFuek;->cwq:I

    add-int/lit8 v0, p1, 0xd

    const/16 v1, 0x49

    if-eq v0, v1, :cond_1

    const/16 v1, 0xaa

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    rem-int/lit8 p1, p1, 0x77

    mul-int/lit8 p1, p1, 0xd

    shr-int/lit8 p1, p1, 0x75

    sput p1, LUrWwQ/QZFuek;->cwq:I

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_9

    :cond_1
    :goto_1
    sget p1, LUrWwQ/QZFuek;->cwq:I

    mul-int/lit8 p1, p1, 0x7

    rem-int/lit8 p1, p1, 0x47

    sput p1, LUrWwQ/QZFuek;->cwq:I

    goto :goto_1

    :cond_2
    iget-object v0, p0, LUrWwQ/QZFuek;->gKXRLO:Landroid/view/Window;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, p1, :cond_3

    monitor-exit p0

    return-void

    :cond_3
    :try_start_1
    invoke-virtual {p0}, LUrWwQ/QZFuek;->dGrqPl()V

    iput-object p1, p0, LUrWwQ/QZFuek;->gKXRLO:Landroid/view/Window;

    sget v0, LUrWwQ/QZFuek;->zAC:I

    sget v1, LUrWwQ/QZFuek;->cwq:I

    xor-int/lit16 v1, v1, 0x172b

    if-eqz v1, :cond_7

    :goto_2
    sget v1, LUrWwQ/QZFuek;->cwq:I

    add-int/lit8 v2, v1, 0x68

    const/16 v3, 0x37

    if-eq v2, v3, :cond_6

    const/16 v3, 0xa6

    if-eq v2, v3, :cond_5

    const/16 v3, 0x14b

    if-eq v2, v3, :cond_4

    goto :goto_2

    :cond_4
    mul-int/lit8 v1, v1, 0x38

    xor-int/lit16 v1, v1, 0x587

    mul-int/lit8 v1, v1, 0x50

    sput v1, LUrWwQ/QZFuek;->cwq:I

    goto :goto_3

    :cond_5
    shr-int/lit8 v2, v1, 0x2b

    add-int/2addr v2, v1

    sput v2, LUrWwQ/QZFuek;->cwq:I

    :cond_6
    sget v2, LUrWwQ/QZFuek;->cwq:I

    add-int/2addr v2, v1

    add-int/2addr v2, v1

    sput v2, LUrWwQ/QZFuek;->cwq:I

    :cond_7
    :goto_3
    const/16 v1, 0xc62

    if-gt v0, v1, :cond_14

    sget p1, LUrWwQ/QZFuek;->cwq:I

    xor-int/lit16 p1, p1, 0x172b

    if-eqz p1, :cond_c

    :goto_4
    sget p1, LUrWwQ/QZFuek;->cwq:I

    add-int/lit8 v0, p1, 0x27

    const/16 v1, 0x33

    if-eq v0, v1, :cond_b

    const/16 v1, 0x7c

    if-eq v0, v1, :cond_a

    const/16 v1, 0xdf

    if-eq v0, v1, :cond_9

    const/16 v1, 0x14e

    if-eq v0, v1, :cond_8

    goto :goto_4

    :cond_8
    shr-int/lit8 p1, p1, 0x6a

    rem-int/lit8 p1, p1, 0x7

    mul-int/lit8 p1, p1, 0x73

    sput p1, LUrWwQ/QZFuek;->cwq:I

    goto :goto_5

    :cond_9
    mul-int/lit8 p1, p1, 0x70

    rem-int/lit8 p1, p1, 0xd

    mul-int/lit8 p1, p1, 0x41

    sput p1, LUrWwQ/QZFuek;->cwq:I

    goto :goto_6

    :cond_a
    shr-int/lit8 p1, p1, 0x3c

    shr-int/lit8 p1, p1, 0x3d

    sput p1, LUrWwQ/QZFuek;->cwq:I

    goto :goto_4

    :cond_b
    :goto_5
    sget p1, LUrWwQ/QZFuek;->cwq:I

    rem-int/lit8 p1, p1, 0x19

    shr-int/lit8 p1, p1, 0x8

    sput p1, LUrWwQ/QZFuek;->cwq:I

    goto :goto_5

    :cond_c
    :goto_6
    sget p1, LUrWwQ/QZFuek;->zAC:I

    add-int/lit8 v0, p1, 0x1a

    const/16 v1, 0x59

    if-eq v0, v1, :cond_f

    const/16 v1, 0x93

    if-eq v0, v1, :cond_d

    const/16 v1, 0x126

    if-eq v0, v1, :cond_e

    goto :goto_6

    :cond_d
    add-int v0, p1, p1

    xor-int/lit16 v0, v0, 0x4d5

    sput v0, LUrWwQ/QZFuek;->zAC:I

    :cond_e
    sget v0, LUrWwQ/QZFuek;->zAC:I

    mul-int/lit8 v0, v0, 0x54

    add-int/2addr v0, p1

    sput v0, LUrWwQ/QZFuek;->zAC:I

    :cond_f
    sget p1, LUrWwQ/QZFuek;->zAC:I

    rem-int/lit8 p1, p1, 0x9

    mul-int/lit8 p1, p1, 0x13

    sput p1, LUrWwQ/QZFuek;->zAC:I

    sget p1, LUrWwQ/QZFuek;->cwq:I

    xor-int/lit16 p1, p1, 0x172b

    if-eqz p1, :cond_f

    :goto_7
    sget p1, LUrWwQ/QZFuek;->cwq:I

    add-int/lit8 v0, p1, 0x34

    const/16 v1, 0x48

    if-eq v0, v1, :cond_13

    const/16 v1, 0x9a

    if-eq v0, v1, :cond_12

    const/16 v1, 0xb1

    if-eq v0, v1, :cond_11

    const/16 v1, 0x111

    if-eq v0, v1, :cond_10

    goto :goto_7

    :cond_10
    mul-int/lit8 v0, p1, 0x6a

    rem-int/lit8 v0, v0, 0x32

    sput v0, LUrWwQ/QZFuek;->cwq:I

    goto :goto_8

    :cond_11
    add-int/2addr p1, p1

    xor-int/lit16 p1, p1, 0x142b

    sput p1, LUrWwQ/QZFuek;->cwq:I

    goto :goto_7

    :cond_12
    mul-int/lit8 v0, p1, 0x18

    shr-int/lit8 v0, v0, 0x5d

    sput v0, LUrWwQ/QZFuek;->cwq:I

    :cond_13
    :goto_8
    sget v0, LUrWwQ/QZFuek;->cwq:I

    shr-int/lit8 v0, v0, 0x5e

    rem-int/lit8 v0, v0, 0x6a

    add-int/2addr v0, p1

    sput v0, LUrWwQ/QZFuek;->cwq:I

    goto :goto_7

    :cond_14
    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    iput-object v0, p0, LUrWwQ/QZFuek;->QhOFxr:Landroid/view/Window$Callback;

    invoke-virtual {p1, p0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_9
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
