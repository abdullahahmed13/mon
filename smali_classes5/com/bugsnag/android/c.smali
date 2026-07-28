.class public final synthetic Lcom/bugsnag/android/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bugsnag/android/j2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/bugsnag/android/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bugsnag/android/z0;)Z
    .locals 1

    iget v0, p0, Lcom/bugsnag/android/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lcom/bugsnag/android/NdkPlugin;->a(Lcom/bugsnag/android/z0;)Z

    move-result p1

    return p1

    :pswitch_0
    invoke-static {p1}, Lcom/bugsnag/android/BugsnagReactNativePlugin;->a(Lcom/bugsnag/android/z0;)Z

    move-result p1

    return p1

    :pswitch_1
    invoke-static {p1}, Lcom/bugsnag/android/AnrPlugin;->b(Lcom/bugsnag/android/z0;)Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
