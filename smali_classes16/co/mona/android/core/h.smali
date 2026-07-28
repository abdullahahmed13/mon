.class public abstract Lco/mona/android/core/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lco/mona/android/core/h;->a:Ljava/util/HashMap;

    const v1, 0x7f0e004a

    const-string v2, "layout/activity_confirm_0"

    const v3, 0x7f0e031b

    const-string v4, "layout/fragment_bottomsheet_popup_container_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e031c

    const-string v2, "layout/fragment_bottomsheet_popup_navigation_container_0"

    const v3, 0x7f0e07f8

    const-string v4, "layout/paging_core_loading_state_fade_view_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0a69

    const-string v2, "layout/row_core_genral_list_spacing_0"

    const v3, 0x7f0e0b0f

    const-string v4, "layout/view_action_button_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0b4f

    const-string v2, "layout/view_custom_keyboard_0"

    const v3, 0x7f0e0b5f

    const-string v4, "layout/view_green_toast_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0b66

    const-string v2, "layout/view_large_custom_keyboard_0"

    const v3, 0x7f0e0b75

    const-string v4, "layout/view_rounded_search_bar_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
