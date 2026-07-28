.class public abstract Ln31/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Ln31/a;->a:Ljava/util/HashMap;

    const v1, 0x7f0e02c7

    const-string v2, "layout/dialog_fragment_scan_tips_0"

    const v3, 0x7f0e03b4

    const-string v4, "layout/fragment_document_type_select_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0420

    const-string v2, "layout/fragment_liveness_check_confirm_0"

    const v3, 0x7f0e0421

    const-string v4, "layout/fragment_liveness_check_intro_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0422

    const-string v2, "layout/fragment_liveness_check_tips_0"

    const v3, 0x7f0e0b77

    const-string v4, "layout/view_scan_tips_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
