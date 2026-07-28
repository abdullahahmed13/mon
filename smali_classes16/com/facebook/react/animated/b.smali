.class public final synthetic Lcom/facebook/react/animated/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/UIBlock;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/facebook/react/animated/NativeAnimatedModule;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/animated/NativeAnimatedModule;JI)V
    .locals 0

    iput p4, p0, Lcom/facebook/react/animated/b;->a:I

    iput-object p1, p0, Lcom/facebook/react/animated/b;->b:Lcom/facebook/react/animated/NativeAnimatedModule;

    iput-wide p2, p0, Lcom/facebook/react/animated/b;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Lcom/facebook/react/uimanager/NativeViewHierarchyManager;)V
    .locals 3

    iget v0, p0, Lcom/facebook/react/animated/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/facebook/react/animated/b;->b:Lcom/facebook/react/animated/NativeAnimatedModule;

    iget-wide v1, p0, Lcom/facebook/react/animated/b;->c:J

    invoke-static {v0, v1, v2, p1}, Lcom/facebook/react/animated/NativeAnimatedModule;->a(Lcom/facebook/react/animated/NativeAnimatedModule;JLcom/facebook/react/uimanager/NativeViewHierarchyManager;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/facebook/react/animated/b;->b:Lcom/facebook/react/animated/NativeAnimatedModule;

    iget-wide v1, p0, Lcom/facebook/react/animated/b;->c:J

    invoke-static {v0, v1, v2, p1}, Lcom/facebook/react/animated/NativeAnimatedModule;->c(Lcom/facebook/react/animated/NativeAnimatedModule;JLcom/facebook/react/uimanager/NativeViewHierarchyManager;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
