.class public final Lh51/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lh51/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh51/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh51/i;->a:Lh51/i;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    instance-of p1, p1, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeCheckboxRowData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
