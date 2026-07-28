.class public final Luk/h;
.super Landroid/app/Dialog;
.source "SourceFile"


# instance fields
.field public final synthetic a:Luk/i;


# direct methods
.method public constructor <init>(Luk/i;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Luk/h;->a:Luk/i;

    const p1, 0x7f1602a0

    invoke-direct {p0, p2, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .locals 1

    iget-object v0, p0, Luk/h;->a:Luk/i;

    invoke-virtual {v0}, Luk/i;->M0()V

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
